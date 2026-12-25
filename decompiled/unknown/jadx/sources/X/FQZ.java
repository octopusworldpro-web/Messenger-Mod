package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.facebook.common.dextricks.RuntimeInternals;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FQZ {
    public static final void A00(Context context, Bitmap bitmap, String str, List list, Function0 function0, Function1 function1, long j) {
        Bitmap bitmap2 = bitmap;
        if (!list.isEmpty()) {
            float width = bitmap2.getWidth();
            float height = bitmap2.getHeight();
            float A00 = AbstractC27619Dvz.A00(j);
            float A01 = AbstractC27619Dvz.A01(j, 4294967295L);
            float min = Math.min(A00 / width, A01 / height);
            long A0C = AbstractC27624Dw4.A0C((A00 - (width * min)) / 2.0f, (A01 - (height * min)) / 2.0f);
            bitmap2 = bitmap2.copy(Bitmap.Config.ARGB_8888, true);
            Canvas canvas = new Canvas(bitmap2);
            Paint paint = new Paint();
            paint.setColor(-256);
            paint.setStrokeWidth(8.0f / min);
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeCap(Paint.Cap.ROUND);
            paint.setStrokeJoin(Paint.Join.ROUND);
            paint.setAntiAlias(true);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                List A19 = AbstractC27618Dvy.A19(it);
                if (A19.size() >= 2) {
                    Path path = new Path();
                    long j2 = ((C98281hdA) AbstractC213519w.A0n(A19)).A00;
                    long A0C2 = AbstractC27624Dw4.A0C((AbstractC27619Dvz.A00(j2) - AbstractC27619Dvz.A00(A0C)) / min, (AbstractC27619Dvz.A01(j2, 4294967295L) - AbstractC27619Dvz.A01(A0C, 4294967295L)) / min);
                    path.moveTo(AbstractC27619Dvz.A00(A0C2), AbstractC27619Dvz.A01(A0C2, 4294967295L));
                    int size = A19.size();
                    for (int i = 1; i < size; i++) {
                        long j3 = ((C98281hdA) A19.get(i)).A00;
                        long A0C3 = AbstractC27624Dw4.A0C((AbstractC27619Dvz.A00(j3) - AbstractC27619Dvz.A00(A0C)) / min, (AbstractC27619Dvz.A01(j3, 4294967295L) - AbstractC27619Dvz.A01(A0C, 4294967295L)) / min);
                        path.lineTo(AbstractC27619Dvz.A00(A0C3), AbstractC27619Dvz.A01(A0C3, 4294967295L));
                    }
                    canvas.drawPath(path, paint);
                }
            }
            C65054Vlt.A16(bitmap2);
        }
        try {
            C57872wd c57872wd = FDQ.A03;
            C65054Vlt.A13(context);
            C65054Vlt.A14(str);
            if (!c57872wd.A0A(str)) {
                throw AnonymousClass001.A0N();
            }
            File A0E = AnonymousClass001.A0E(AnonymousClass001.A0E(context.getCacheDir(), "screenshot_annotations"), str);
            A0E.mkdirs();
            File A0E2 = AnonymousClass001.A0E(A0E, AnonymousClass001.A0k(".png", AbstractC213619x.A0j(UUID.randomUUID())));
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(A0E2);
                try {
                    if (!bitmap2.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream)) {
                        throw AnonymousClass001.A0H("Could not encode screenshot annotation");
                    }
                    fileOutputStream.close();
                    function1.invoke(AbstractC213519w.A0u(android.net.Uri.fromFile(A0E2)));
                } finally {
                }
            } catch (IOException e) {
                e = e;
                A0E2.delete();
                C15700sj.A0H("HatchScreenshotMode", "Could not save screenshot annotation", e);
                function0.invoke();
            }
        } catch (IOException e2) {
            e = e2;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x031e  */
    /* JADX WARN: Removed duplicated region for block: B:63:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0315  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(Bitmap bitmap, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, Function1 function1, int i, int i2, boolean z) {
        int A0R;
        InterfaceC31686Ggt AtB;
        long A05;
        C27720Dxi A01;
        long A052;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z2 = z;
        AbstractC23097Baf.A1V(bitmap, str, function1, function0);
        interfaceC05310Qg.Gen(-772621435);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, bitmap) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A03 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 32;
        if (i4 == 0) {
            A0R = (i & 196608) == 0 ? AbstractC27623Dw3.A0R(interfaceC05310Qg, z2) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27626Dw6.A1F(A03))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                z2 = AbstractC27618Dvy.A1U(i4, z2);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0R2 = AbstractC27619Dvz.A0R(c05370Qn, AndroidCompositionLocals_androidKt.A01);
                Object A0L = AbstractC27621Dw1.A0L(c05370Qn);
                String A02 = FZS.A02(interfaceC05310Qg, 2132025101);
                boolean A1K = AbstractC27624Dw4.A1K(interfaceC05310Qg, A0L, A0R2, A02);
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1K || A0K == C05300Qf.A00) {
                    A0K = new C91101fF0(A0R2, A0L, A02, 9);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                Object obj = C05300Qf.A00;
                if (A0K2 == obj) {
                    A0K2 = new SnapshotStateList();
                    C05370Qn.A0y(c05370Qn, A0K2);
                }
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (A0K3 == obj) {
                    A0K3 = new SnapshotStateList();
                    C05370Qn.A0y(c05370Qn, A0K3);
                }
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (A0K4 == obj) {
                    A0K4 = AbstractC27623Dw3.A0b(c05370Qn, new C98222hbM(0L));
                }
                C27826Dzx c27826Dzx = AbstractC27716Dxe.A01;
                InterfaceC101521ipr Ghs = interfaceC101521ipr2.Ghs(c27826Dzx);
                long j = C98273hck.A01;
                InterfaceC101174igx interfaceC101174igx = AbstractC96628gzd.A00;
                InterfaceC101521ipr A012 = AbstractC97461hHH.A01(Ghs, interfaceC101174igx, j);
                InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
                int A013 = AbstractC27617Dvx.A01(c05370Qn.A04);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A012);
                Function0 function02 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                InterfaceC102348j4H A015 = AbstractC29471FYm.A01(interfaceC05310Qg, A0X);
                InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A013);
                Function1 function12 = FDW.A02;
                InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A014, function12);
                C29552FbU c29552FbU = C29552FbU.A00;
                C98605hoA A0A2 = AbstractC27617Dvx.A0A(interfaceC05310Qg, -1864582109);
                Object A0K5 = C05370Qn.A0K(c05370Qn);
                if (A0K5 == obj) {
                    A0K5 = AbstractC27619Dvz.A0s(c05370Qn, A0K4, 87);
                }
                InterfaceC101521ipr A00 = AbstractC36892IrB.A00(c27826Dzx, (Function1) A0K5);
                Unit unit = Unit.INSTANCE;
                Object A0K6 = C05370Qn.A0K(c05370Qn);
                if (A0K6 == obj) {
                    A0K6 = new C29596FcF(A0K3, A0K2, 9);
                    C05370Qn.A0y(c05370Qn, A0K6);
                }
                InterfaceC101521ipr A0V = AbstractC27618Dvy.A0V(A00, A0K6, unit);
                boolean AbQ = interfaceC05310Qg.AbQ(bitmap);
                Object A0K7 = C05370Qn.A0K(c05370Qn);
                if (AbQ || A0K7 == obj) {
                    A0K7 = new C100839iaS(13, A0K3, A0K2, bitmap);
                    C05370Qn.A0y(c05370Qn, A0K7);
                }
                EWT.A00(interfaceC05310Qg, A0V, (Function1) A0K7, 0);
                if (z2) {
                    boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, A0K, AbstractC27619Dvz.A1S(interfaceC05310Qg, bitmap, AbstractC27619Dvz.A1R(interfaceC05310Qg, A0R2, -1862924261), AbstractC27622Dw2.A1K(A03)), AbstractC27623Dw3.A1L(A03));
                    Object A0K8 = C05370Qn.A0K(c05370Qn);
                    if (A1T || A0K8 == obj) {
                        A0K8 = new VPL(A0R2, bitmap, A0K4, A0K2, A0K, function1, str, 7);
                        C05370Qn.A0y(c05370Qn, A0K8);
                    }
                    InterfaceC101521ipr AAp = c29552FbU.AAp(C29294FDd.A0C, AbstractC27716Dxe.A02);
                    A052 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j), C98273hck.A03(j), C98273hck.A02(j), C98273hck.A01(j), 0.6f);
                    A02(interfaceC05310Qg, AbstractC57943Sh1.A07(FTd.A02(AbstractC97461hHH.A01(AAp, interfaceC101174igx, A052), AbstractC97592hK3.A00, 13), 8.0f), function0, (Function0) A0K8, (A03 >> 9) & 14, 0);
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(-1862301533);
                    C05370Qn.A13(c05370Qn, false);
                    InterfaceC101521ipr AAp2 = c29552FbU.AAp(C29294FDd.A06, AbstractC27716Dxe.A02);
                    A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j), C98273hck.A03(j), C98273hck.A02(j), C98273hck.A01(j), 0.6f);
                    InterfaceC101521ipr A07 = AbstractC57943Sh1.A07(AbstractC97461hHH.A01(AAp2, interfaceC101174igx, A05), 16.0f);
                    InterfaceC101443io3 A002 = AbstractC27718Dxg.A00(AbstractC29481FYz.A03, interfaceC05310Qg, C29294FDd.A04);
                    int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
                    InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A07);
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A002, A015);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
                    AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A032, A0A3);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A016, A022);
                    AbstractC97451hGw A003 = AbstractC96560gyN.A00(interfaceC05310Qg, 2132542039, 0);
                    String A023 = FZS.A02(interfaceC05310Qg, 2132038340);
                    AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A01;
                    long j2 = AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu).A0H;
                    C92739fie c92739fie = AbstractC98234hbg.A00;
                    AbstractC27680Dx4.A01(interfaceC05310Qg, AbstractC97461hHH.A01(A0A2, c92739fie, j2), A003, A023, function0, 20.0f, 0.0f, 196616 | ((A03 >> 3) & 896), SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER, 0L, false);
                    String A024 = FZS.A02(interfaceC05310Qg, 2132038341);
                    A01 = C27720Dxi.A01(null, C29452FXl.A00(c05370Qn), null, null, null, null, null, null, null, 0, 0, 0, 16777214, C98273hck.A07, 0L, 0L, 0L);
                    AbstractC98301hdq.A0H(interfaceC05310Qg, A01, A024);
                    AbstractC97451hGw A004 = AbstractC96560gyN.A00(interfaceC05310Qg, 2132542024, 0);
                    String A025 = FZS.A02(interfaceC05310Qg, 2132038342);
                    InterfaceC101521ipr A017 = AbstractC97461hHH.A01(A0A2, c92739fie, AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu).A0H);
                    boolean A1T2 = AbstractC27619Dvz.A1T(interfaceC05310Qg, A0K, AbstractC27619Dvz.A1S(interfaceC05310Qg, bitmap, AbstractC27622Dw2.A1K(A03), interfaceC05310Qg.AbQ(A0R2)), (A03 & 896) == 256);
                    Object A0K9 = C05370Qn.A0K(c05370Qn);
                    if (A1T2 || A0K9 == obj) {
                        A0K9 = new VPL(A0R2, bitmap, A0K4, A0K2, A0K, function1, str, 8);
                        C05370Qn.A0y(c05370Qn, A0K9);
                    }
                    AbstractC27680Dx4.A01(interfaceC05310Qg, A017, A004, A025, (Function0) A0K9, 20.0f, 0.0f, 196616, SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER, 0L, false);
                    C05370Qn.A13(c05370Qn, true);
                }
                AbstractC27620Dw0.A1G(c05370Qn, false);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31240GZd(bitmap, interfaceC101521ipr2, function0, function1, str, i, i2, 7, z2));
                return;
            }
            return;
        }
        A03 |= A0R;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27626Dw6.A1F(A03))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, Function0 function02, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-590128208);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function0) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function02);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            InterfaceC101443io3 A00 = AbstractC27718Dxg.A00(AbstractC29481FYz.A03, interfaceC05310Qg, C29294FDd.A04);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
            Function0 function03 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function03);
            AbstractC29471FYm.A06(interfaceC05310Qg, A00, A0A, A01, A05);
            AbstractC97451hGw A002 = AbstractC96560gyN.A00(interfaceC05310Qg, 2132542023, 0);
            String A02 = FZS.A02(interfaceC05310Qg, 2132038340);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A01;
            long j = AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu).A0H;
            C92739fie c92739fie = AbstractC98234hbg.A00;
            AbstractC27680Dx4.A01(interfaceC05310Qg, AbstractC97461hHH.A01(c98605hoA, c92739fie, j), A002, A02, function0, 20.0f, 0.0f, 196616 | ((A03 << 6) & 896), SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER, 0L, false);
            AbstractC27624Dw4.A10(interfaceC05310Qg, C29452FXl.A00(c05370Qn), FZS.A02(interfaceC05310Qg, 2132038341), C98273hck.A07);
            AbstractC27680Dx4.A01(interfaceC05310Qg, AbstractC97461hHH.A01(c98605hoA, c92739fie, AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu).A0H), AbstractC96560gyN.A00(interfaceC05310Qg, 2132542024, 0), FZS.A02(interfaceC05310Qg, 2132038342), function02, 20.0f, 0.0f, AbstractC27624Dw4.A05(A03, 196616), SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER, 0L, false);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31490Gdf(interfaceC101521ipr2, function0, function02, i, i2, 97));
        }
    }
}
