package X;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;
import android.util.SparseArray;
import com.facebook.messaging.aiagent.approval.ui.HatchHitlApprovalScopeBottomSheet;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.xapp.messaging.composer.activate.event.DeactivateAllEvent;
import com.facebook.xapp.messaging.composer.logger.event.ComposerLoggingEvent;
import com.google.common.collect.RegularImmutableMap;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;

/* renamed from: X.SsB, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58589SsB extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58589SsB(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    public static Object A00(Object obj, Object obj2) {
        C58589SsB c58589SsB = (C58589SsB) obj;
        InterfaceC101606irX interfaceC101606irX = (InterfaceC101606irX) obj2;
        C65054Vlt.A13(interfaceC101606irX);
        long DQu = interfaceC101606irX.DQu();
        float A02 = AbstractC27622Dw2.A02(DQu) / 2.0f;
        float A01 = AbstractC27622Dw2.A01(DQu) / 2.0f;
        float min = Math.min(A02, A01);
        float f = 0.382f * min;
        C98629hoY A00 = AbstractC96344guh.A00();
        int i = 0;
        do {
            float f2 = f;
            if (i % 2 == 0) {
                f2 = min;
            }
            double d = (float) (((i * 3.141592653589793d) / 5.0d) - 1.5707963267948966d);
            float cos = (((float) Math.cos(d)) * f2) + A02;
            float sin = (f2 * ((float) Math.sin(d))) + A01;
            Path path = A00.A00;
            if (i == 0) {
                path.moveTo(cos, sin);
            } else {
                path.lineTo(cos, sin);
            }
            i++;
        } while (i < 10);
        A00.A00.close();
        interfaceC101606irX.Apx(A00, C92918fle.A00, 1.0f, 3, ((C29314FNg) c58589SsB.A00).A05);
        return Unit.INSTANCE;
    }

    public static Object A01(Object obj, Object obj2) {
        InterfaceC101606irX interfaceC101606irX = (InterfaceC101606irX) obj2;
        C65054Vlt.A13(interfaceC101606irX);
        float A00 = (C98222hbM.A00(interfaceC101606irX.DQu()) / 2.0f) / ((float) Math.sqrt(2.0d));
        long j = ((FZH) ((C58589SsB) obj).A00).A0q;
        long BPl = interfaceC101606irX.BPl();
        long A02 = AbstractC27617Dvx.A02(A00);
        long A022 = AbstractC27617Dvx.A02(-A00);
        interfaceC101606irX.Apt(null, interfaceC101606irX.GiN(1.0f), 1.0f, 0, j, C98281hdA.A03(BPl, (A02 << 32) | (A022 & 4294967295L)), C98281hdA.A03(BPl, (A022 << 32) | (A02 & 4294967295L)));
        return Unit.INSTANCE;
    }

    public static Object A02(Object obj, Object obj2) {
        InterfaceC101606irX interfaceC101606irX = (InterfaceC101606irX) obj2;
        C65054Vlt.A13(interfaceC101606irX);
        C92917fld c92917fld = new C92917fld(null, interfaceC101606irX.GiN(1.5f), 4.0f, 0, 0);
        long DQu = interfaceC101606irX.DQu();
        float min = Math.min(AbstractC27622Dw2.A02(DQu), AbstractC27622Dw2.A01(DQu)) / 2.0f;
        C29306FLx c29306FLx = (C29306FLx) ((C58589SsB) obj).A00;
        C97912hQw c97912hQw = c29306FLx.A02;
        A03(interfaceC101606irX, c92917fld, min, c97912hQw.A01, c97912hQw.A02);
        A03(interfaceC101606irX, c92917fld, min, c29306FLx.A00, 0L);
        return Unit.INSTANCE;
    }

    public static final void A03(InterfaceC101606irX interfaceC101606irX, C92917fld c92917fld, float f, long j, long j2) {
        interfaceC101606irX.Api(c92917fld, f, 1.0f, 3, j, C98281hdA.A03(interfaceC101606irX.BPl(), j2));
        C98629hoY A00 = AbstractC96344guh.A00();
        long A03 = C98281hdA.A03(interfaceC101606irX.BPl(), j2);
        float A02 = AbstractC27622Dw2.A02(A03);
        float f2 = A02 - (0.25f * f);
        float A01 = AbstractC27622Dw2.A01(A03);
        float f3 = 0.35f * f;
        A00.A00.moveTo(f2, A01 - f3);
        A00.A00.lineTo(A02 + (0.45f * f), A01);
        A00.A00.lineTo(f2, A01 + f3);
        A00.A00.close();
        interfaceC101606irX.Apx(A00, C92918fle.A00, 1.0f, 3, j);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC101567iqt interfaceC101567iqt;
        Function1 function1;
        Object c61737UKy;
        String A0w;
        InterfaceC64560Vdk interfaceC64560Vdk;
        C95889gmr c95889gmr;
        C98265hcU c98265hcU;
        FWK fwk;
        int i;
        long j;
        long A00;
        float f;
        AbstractC97486hHh abstractC97486hHh;
        float A002;
        float A01;
        float f2;
        InterfaceC101606irX interfaceC101606irX;
        long A05;
        switch (this.$t) {
            case 0:
                interfaceC101567iqt = (InterfaceC101567iqt) this.A00;
                interfaceC101567iqt.Apj();
                return Unit.INSTANCE;
            case 1:
                interfaceC101567iqt = (InterfaceC101567iqt) obj;
                AbstractC23093Bab.A1a(this.A00, interfaceC101567iqt);
                interfaceC101567iqt.Apj();
                return Unit.INSTANCE;
            case 2:
                ((AbstractC97451hGw) this.A00).A06((InterfaceC101606irX) obj);
                return Unit.INSTANCE;
            case 3:
                return ((C8P1) this.A00).A01.get(AnonymousClass001.A00(obj));
            case 4:
                return ((C65359VrK) this.A00).A00.get(AnonymousClass001.A00(obj));
            case 5:
                C65479VtH c65479VtH = (C65479VtH) obj;
                if (c65479VtH == null) {
                    return null;
                }
                Object A04 = c65479VtH.A04();
                Object A052 = c65479VtH.A05();
                Object[] objArr = c65479VtH.A01;
                try {
                    return ((InterfaceC87864aF) this.A00).invoke(A04, A052, objArr[2], objArr[3]);
                } catch (Exception unused) {
                    return Unit.INSTANCE;
                }
            case 6:
                C70313gj c70313gj = (C70313gj) obj;
                C65054Vlt.A13(c70313gj);
                function1 = (Function1) this.A00;
                c61737UKy = c70313gj.A01;
                if (c61737UKy == null) {
                    throw AnonymousClass001.A0P("ErrorEvent must have an exception");
                }
                function1.invoke(c61737UKy);
                return Unit.INSTANCE;
            case 7:
                return A02(this, obj);
            case 8:
                return A00(this, obj);
            case 9:
                OTS ots = (OTS) obj;
                C65054Vlt.A13(ots);
                HatchHitlApprovalScopeBottomSheet hatchHitlApprovalScopeBottomSheet = (HatchHitlApprovalScopeBottomSheet) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                if (!ots.equals(hatchHitlApprovalScopeBottomSheet.A00)) {
                    hatchHitlApprovalScopeBottomSheet.A00 = ots;
                    HatchHitlApprovalScopeBottomSheet.A07(hatchHitlApprovalScopeBottomSheet);
                }
                return Unit.INSTANCE;
            case 10:
                ((TOY) this.A00).A01.FtC();
                return Unit.INSTANCE;
            case 11:
                ((TOY) this.A00).A01.Fsi();
                return Unit.INSTANCE;
            case 12:
                A0w = AbstractC23093Bab.A0w(obj);
                TUL tul = (TUL) this.A00;
                tul.A06.invoke(A0w);
                interfaceC64560Vdk = tul.A02;
                interfaceC64560Vdk.FsF(A0w);
                return Unit.INSTANCE;
            case 13:
                A0w = AbstractC23093Bab.A0w(obj);
                TU1 tu1 = (TU1) this.A00;
                tu1.A06.invoke(A0w);
                interfaceC64560Vdk = tu1.A02;
                interfaceC64560Vdk.FsF(A0w);
                return Unit.INSTANCE;
            case 14:
            case 15:
                int A003 = AnonymousClass001.A00(obj);
                function1 = (Function1) this.A00;
                c61737UKy = new C61737UKy(null, null, A003, 0);
                function1.invoke(c61737UKy);
                return Unit.INSTANCE;
            case 16:
                C59653TOe c59653TOe = (C59653TOe) this.A00;
                UAZ.A00(null, null, c59653TOe.A02, c59653TOe.A00, 0);
                return Unit.INSTANCE;
            case 17:
                NVT nvt = (NVT) this.A00;
                long j2 = NVT.A0D;
                function1 = nvt.A05;
                c61737UKy = "photos";
                function1.invoke(c61737UKy);
                return Unit.INSTANCE;
            case 18:
                NVT nvt2 = (NVT) this.A00;
                long j3 = NVT.A0D;
                function1 = nvt2.A05;
                c61737UKy = "shared_by";
                function1.invoke(c61737UKy);
                return Unit.INSTANCE;
            case 19:
                NVT nvt3 = (NVT) this.A00;
                long j4 = NVT.A0D;
                function1 = nvt3.A05;
                c61737UKy = "videos";
                function1.invoke(c61737UKy);
                return Unit.INSTANCE;
            case 20:
                Matrix matrix = (Matrix) obj;
                C65054Vlt.A13(matrix);
                ((Path) this.A00).transform(matrix);
                return Unit.INSTANCE;
            case 21:
                function1 = ((C59813TUi) this.A00).A0E;
                c61737UKy = ComposerLoggingEvent.A00(EnumC60896TuX.A0A, new C63389UzN("gif"), RegularImmutableMap.A03);
                function1.invoke(c61737UKy);
                return Unit.INSTANCE;
            case 22:
                function1 = ((C59813TUi) this.A00).A0E;
                c61737UKy = DeactivateAllEvent.A03;
                function1.invoke(c61737UKy);
                return Unit.INSTANCE;
            case 23:
                return this.A00;
            case 24:
                C8P1 c8p1 = (C8P1) obj;
                C92515fds c92515fds = ((C92514fdr) this.A00).A01;
                c92515fds.A01 = c8p1;
                boolean equals = c8p1 == null ? false : Boolean.TRUE.equals(c8p1.A01.get(2131427877));
                c92515fds.A02 = equals;
                if (!equals && (c95889gmr = c92515fds.A00) != null && (c98265hcU = c95889gmr.A00) != null && !c98265hcU.A0P) {
                    C98265hcU.A08(c98265hcU, AbstractC23093Bab.A13(c98265hcU, 7));
                }
                return Unit.INSTANCE;
            case 25:
                C98769hqr c98769hqr = (C98769hqr) obj;
                C65054Vlt.A13(c98769hqr);
                EPG epg = (EPG) this.A00;
                return c98769hqr.A01(new VVG(epg.A00(c98769hqr), epg, 24));
            case 26:
                InterfaceC101567iqt interfaceC101567iqt2 = (InterfaceC101567iqt) obj;
                C65054Vlt.A13(interfaceC101567iqt2);
                interfaceC101567iqt2.Apj();
                fwk = (FWK) this.A00;
                i = 5;
                j = 0;
                A00 = AbstractC61996UWu.A00(interfaceC101567iqt2.DQu(), 0L);
                f = 1.0f;
                abstractC97486hHh = C92918fle.A00;
                interfaceC101606irX = interfaceC101567iqt2;
                interfaceC101606irX.Apz(fwk, abstractC97486hHh, f, i, j, A00);
                return Unit.INSTANCE;
            case 27:
                if (AnonymousClass001.A00(obj) == -1) {
                    C89532em4 c89532em4 = (C89532em4) this.A00;
                    c89532em4.A02.post(new RunnableC90013eu6(c89532em4));
                }
                return Unit.INSTANCE;
            case 28:
                C98769hqr c98769hqr2 = (C98769hqr) obj;
                C65054Vlt.A13(c98769hqr2);
                C110063lWy c110063lWy = (C110063lWy) this.A00;
                RectF A03 = c110063lWy.A03();
                float f3 = 0.0f;
                if (A03 == null || A03.width() <= 0.0f || A03.height() <= 0.0f) {
                    A002 = AbstractC27619Dvz.A00(AbstractC57875Sfu.A0C(c98769hqr2));
                    A01 = AbstractC27619Dvz.A01(4294967295L, AbstractC57875Sfu.A0C(c98769hqr2));
                    f2 = 0.0f;
                } else {
                    float width = A03.width() / A03.height();
                    float A004 = AbstractC27619Dvz.A00(AbstractC57875Sfu.A0C(c98769hqr2)) / AbstractC27619Dvz.A01(AbstractC57875Sfu.A0C(c98769hqr2), 4294967295L);
                    long A0C = AbstractC57875Sfu.A0C(c98769hqr2);
                    if (width > A004) {
                        A002 = AbstractC27619Dvz.A00(A0C);
                        A01 = AbstractC27619Dvz.A00(AbstractC57875Sfu.A0C(c98769hqr2)) / width;
                    } else {
                        A01 = AbstractC27619Dvz.A01(A0C, 4294967295L);
                        A002 = AbstractC27619Dvz.A01(AbstractC57875Sfu.A0C(c98769hqr2), 4294967295L) * width;
                    }
                    f3 = (AbstractC27619Dvz.A00(AbstractC57875Sfu.A0C(c98769hqr2)) - A002) / 2.0f;
                    f2 = (AbstractC27619Dvz.A01(4294967295L, AbstractC57875Sfu.A0C(c98769hqr2)) - A01) / 2.0f;
                }
                C109015lFD c109015lFD = c110063lWy.A01;
                if (c109015lFD == null) {
                    throw AnonymousClass001.A0P(AnonymousClass000.A00(168));
                }
                c109015lFD.A01 = new C110691lh7(A002);
                c109015lFD.A00 = new C110691lh7(A01);
                return c98769hqr2.A00(new C100826iZw(c110063lWy.A02((int) A002, (int) A01), f3, f2, 2));
            case 29:
            case 30:
            case 31:
                InterfaceC101606irX interfaceC101606irX2 = (InterfaceC101606irX) obj;
                C65054Vlt.A13(interfaceC101606irX2);
                fwk = (FWK) this.A00;
                j = 0;
                A00 = AbstractC61996UWu.A00(interfaceC101606irX2.DQu(), 0L);
                f = 1.0f;
                abstractC97486hHh = C92918fle.A00;
                i = 3;
                interfaceC101606irX = interfaceC101606irX2;
                interfaceC101606irX.Apz(fwk, abstractC97486hHh, f, i, j, A00);
                return Unit.INSTANCE;
            case 32:
                C98769hqr c98769hqr3 = (C98769hqr) obj;
                C65054Vlt.A17(c98769hqr3, 0);
                long j5 = ((FZH) this.A00).A0Y;
                C98273hck c98273hck = new C98273hck(j5);
                A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j5), C98273hck.A03(j5), C98273hck.A02(j5), C98273hck.A01(j5), 0.0f);
                return c98769hqr3.A00(new C58589SsB(FWK.A01(Arrays.asList(c98273hck, new C98273hck(A05)), 0.0f, Float.POSITIVE_INFINITY), 31));
            case 33:
                InterfaceC101567iqt interfaceC101567iqt3 = (InterfaceC101567iqt) obj;
                C65054Vlt.A13(interfaceC101567iqt3);
                interfaceC101567iqt3.Apj();
                AbstractC61996UWu.A01(null, interfaceC101567iqt3, 0.0f, 5, 62, ((FWS) this.A00).A0E, 0L, 0L);
                return Unit.INSTANCE;
            case 34:
                return A01(this, obj);
            case 35:
                InterfaceC101606irX interfaceC101606irX3 = (InterfaceC101606irX) obj;
                C65054Vlt.A13(interfaceC101606irX3);
                interfaceC101606irX3.Apt(null, interfaceC101606irX3.GiN(2.0f), 1.0f, 0, ((FZH) this.A00).A0K, 0L, (AbstractC27617Dvx.A02(AbstractC27619Dvz.A01(interfaceC101606irX3.DQu(), 4294967295L)) & 4294967295L) | (AbstractC27617Dvx.A02(0.0f) << 32));
                return Unit.INSTANCE;
            case 36:
                return ((JSONArray) this.A00).optJSONObject(AnonymousClass001.A00(obj));
            case 37:
            case 38:
                C65054Vlt.A13(obj);
                AbstractC23093Bab.A1a(this.A00, obj);
                AbstractC47937NvJ.A00 = null;
                return Unit.INSTANCE;
            default:
                Object valueAt = ((SparseArray) this.A00).valueAt(AnonymousClass001.A00(obj));
                if (valueAt instanceof InterfaceC101317il3) {
                    return valueAt;
                }
                return null;
        }
    }
}
