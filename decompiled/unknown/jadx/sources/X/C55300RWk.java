package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.text.Layout;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.fbpay.gating.BlueFBPayGatingProvider;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.ocean.qrcodeencoder.QRCodeEncoder;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.util.Date;
import java.util.EnumMap;

/* renamed from: X.RWk, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55300RWk {
    public static final C55300RWk A00 = new C55300RWk();

    public static final float A00(Canvas canvas, Layout.Alignment alignment, String str, float f, float f2, int i, int i2, boolean z) {
        C1VD c1vd = new C1VD();
        c1vd.A0F(str);
        c1vd.A07(i);
        c1vd.A08(i2);
        int i3 = (int) (f - (2.0f * f2));
        c1vd.A09(i3, i3 <= 0 ? 0 : 1);
        c1vd.A0C(alignment);
        c1vd.A01();
        C1VF c1vf = c1vd.A06;
        if (!c1vf.A0J) {
            c1vf.A0J = true;
            c1vd.A04 = null;
        }
        if (z) {
            c1vd.A0B(EnumC50882j9.A02.A00());
        }
        Layout A002 = c1vd.A00();
        if (A002 == null) {
            return 0.0f;
        }
        canvas.save();
        canvas.translate(f2, 0.0f);
        A002.draw(canvas);
        canvas.restore();
        canvas.translate(0.0f, A002.getHeight());
        return A002.getHeight();
    }

    private final RectF A01(Canvas canvas, MigColorScheme migColorScheme, String str, String str2, String str3, float f) {
        byte[] encodeTextToQRCodeWithErrorCorrectionCapacity;
        Canvas canvas2 = canvas;
        if (canvas == null) {
            canvas2 = new Canvas();
        }
        Paint A0D = AbstractC51768PlK.A0D();
        A0D.setColor(migColorScheme.DLm());
        AbstractC51768PlK.A1O(A0D);
        canvas2.drawRoundRect(new RectF(0.0f, 0.0f, 640.0f, f), 40.0f, 40.0f, A0D);
        canvas2.translate(0.0f, 80.0f);
        Bitmap createBitmap = Bitmap.createBitmap(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER, Bitmap.Config.ARGB_8888);
        C65054Vlt.A0r(createBitmap);
        EnumC109377lL5 enumC109377lL5 = EnumC109377lL5.A04;
        QRCodeEncoder qRCodeEncoder = QRCodeEncoder.INSTANCE;
        EnumMap enumMap = new EnumMap(EnumC109377lL5.class);
        AnonymousClass001.A1I(EnumC109377lL5.A03, enumMap, 1);
        AnonymousClass001.A1I(enumC109377lL5, enumMap, 0);
        AnonymousClass001.A1I(EnumC109377lL5.A05, enumMap, 3);
        AnonymousClass001.A1I(EnumC109377lL5.A02, enumMap, 2);
        if (enumMap.containsKey(enumC109377lL5)) {
            Object obj = enumMap.get(enumC109377lL5);
            if (obj == null) {
                throw AnonymousClass001.A0Q();
            }
            encodeTextToQRCodeWithErrorCorrectionCapacity = QRCodeEncoder.encodeTextToQRCodeWithErrorCorrectionCapacity(str2, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER, 1, AnonymousClass001.A00(obj));
        } else {
            encodeTextToQRCodeWithErrorCorrectionCapacity = new byte[0];
        }
        int i = 0;
        do {
            int i2 = 0;
            do {
                createBitmap.setPixel(i, i2, encodeTextToQRCodeWithErrorCorrectionCapacity[(i * SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER) + i2] == 0 ? OcrPresenceGate.OPAQUE : -1);
                i2++;
            } while (i2 < 240);
            i++;
        } while (i < 240);
        canvas2.drawBitmap(createBitmap, (Rect) null, new RectF((640.0f - 240.0f) / 2.0f, 0.0f, (640.0f + 240.0f) / 2.0f, 240.0f), (Paint) null);
        canvas2.translate(0.0f, 240.0f);
        canvas2.translate(0.0f, 40.0f);
        float A002 = 360.0f + A00(canvas2, Layout.Alignment.ALIGN_CENTER, str, 640.0f, 80.0f, migColorScheme.D1r(), 34, true);
        canvas2.translate(0.0f, 20.0f);
        return new RectF(0.0f, 0.0f, 640.0f, A002 + 20.0f + A00(canvas2, Layout.Alignment.ALIGN_CENTER, str3, 640.0f, 80.0f, migColorScheme.D1r(), 30, false) + 80.0f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final RectF A02(C34A c34a, C25611Wa c25611Wa, MigColorScheme migColorScheme, ImmutableList immutableList, Integer num, Integer num2, String str, String str2, String str3, String str4, String str5, String str6, float f) {
        float A002;
        boolean z;
        int DL0;
        String str7;
        Canvas canvas = c34a != null ? new Canvas(AbstractC45133MnC.A09(c34a)) : new Canvas();
        Paint A0D = AbstractC51768PlK.A0D();
        A0D.setColor(migColorScheme.BOk());
        AbstractC51768PlK.A1O(A0D);
        canvas.drawRoundRect(new RectF(0.0f, 0.0f, 700.0f, f), 40.0f, 40.0f, A0D);
        canvas.translate(0.0f, 20.0f);
        if (str6 == null || num == null || num2 == null) {
            A002 = A00(canvas, Layout.Alignment.ALIGN_CENTER, c25611Wa.A0M(BlueFBPayGatingProvider.A00().A03() ? 2132035295 : 2132023814), 700.0f, 30.0f, migColorScheme.D1r(), 34, true);
        } else {
            canvas.save();
            A002 = (num.intValue() * 240.0f) / num2.intValue();
            Context context = c25611Wa.A0B;
            C8UI A09 = C8UG.A09(c25611Wa);
            A09.A28(AbstractC003101y.A04(str6));
            A09.A0z(migColorScheme.BOk());
            A09.A0E();
            LithoView A003 = C38871z4.A00(context, A09.A00);
            A003.layout(0, 0, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER, (int) A002);
            canvas.translate(230.0f, 0.0f);
            A003.draw(canvas);
            canvas.restore();
            canvas.translate(0.0f, A002);
        }
        canvas.translate(0.0f, 20.0f);
        RectF A01 = A01(null, migColorScheme, str, str2, str3, 0.0f);
        canvas.save();
        canvas.translate(30.0f, 0.0f);
        A01(canvas, migColorScheme, str, str2, str3, A01.height());
        canvas.restore();
        canvas.translate(0.0f, A01.height());
        float height = A002 + 20.0f + 20.0f + 0.0f + A01.height();
        if (str4 != null && str5 != null) {
            canvas.translate(0.0f, 20.0f);
            float f2 = height + 20.0f;
            canvas.save();
            Context context2 = c25611Wa.A0B;
            C8UI A092 = C8UG.A09(c25611Wa);
            A092.A28(AbstractC003101y.A04(str4));
            AbstractC23098Bag.A18(A092, AbstractC166108Oq.A0H(), 50.0f);
            A092.A0z(migColorScheme.BOk());
            A092.A0E();
            LithoView A004 = C38871z4.A00(context2, A092.A00);
            A004.layout(0, 0, 50, 50);
            canvas.translate(30.0f, 0.0f);
            A004.draw(canvas);
            canvas.translate(50.0f, 0.0f);
            float A005 = A00(canvas, Layout.Alignment.ALIGN_NORMAL, str5, (700.0f - 30.0f) - 50.0f, 30.0f, migColorScheme.D1r(), 24, false);
            canvas.restore();
            float f3 = 50.0f <= A005 ? A005 : 50.0f;
            canvas.translate(0.0f, f3);
            height = f2 + f3;
        }
        if (!immutableList.isEmpty()) {
            canvas.translate(0.0f, 20.0f);
            Paint A0D2 = AbstractC51768PlK.A0D();
            A0D2.setColor(migColorScheme.CKa());
            A0D2.setStrokeWidth(1.0f);
            canvas.drawLine(30.0f, 0.0f, 670.0f, 0.0f, A0D2);
            canvas.translate(0.0f, 1.0f);
            canvas.translate(0.0f, 20.0f);
            int D1r = migColorScheme.D1r();
            String A0M = c25611Wa.A0M(2132034853);
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            float A006 = height + 20.0f + 1.0f + 20.0f + A00(canvas, alignment, A0M, 700.0f, 30.0f, D1r, 34, true);
            canvas.translate(0.0f, 20.0f);
            float f4 = A006 + 20.0f;
            canvas.save();
            int size = immutableList.size();
            float f5 = 0.0f;
            for (int i = 0; i < size; i++) {
                if (i == size - 1) {
                    z = true;
                    canvas.translate(0.0f, 20.0f);
                    f5 += 20.0f;
                    DL0 = migColorScheme.D1r();
                } else {
                    z = false;
                    DL0 = migColorScheme.DL0();
                }
                if (((C67664Wup) immutableList.get(i)).A01 != null) {
                    str7 = ((C67664Wup) immutableList.get(i)).A01;
                    if (str7 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                } else {
                    str7 = "";
                }
                String str8 = ((C67664Wup) immutableList.get(i)).A02;
                C65054Vlt.A0q(str8);
                canvas.save();
                Canvas canvas2 = canvas;
                A00(canvas2, alignment, str7, 700.0f, 30.0f, DL0, 24, z);
                canvas.restore();
                f5 += A00(canvas2, Layout.Alignment.ALIGN_OPPOSITE, str8, 700.0f, 30.0f, DL0, 24, z);
            }
            height = f4 + f5;
        }
        return new RectF(0.0f, 0.0f, 700.0f, height + 60.0f);
    }

    public static final void A03(C25611Wa c25611Wa, MigColorScheme migColorScheme, ImmutableList immutableList, Integer num, Integer num2, String str, String str2, String str3, String str4, String str5) {
        String A0M = c25611Wa.A0M(2132034978);
        C55300RWk c55300RWk = A00;
        RectF A02 = c55300RWk.A02(null, c25611Wa, migColorScheme, immutableList, num, num2, A0M, str, str2, str3, str4, str5, 0.0f);
        C34A A05 = C603133f.A00().A04().A05(Bitmap.Config.ARGB_8888, (int) A02.width(), (int) A02.height());
        c55300RWk.A02(A05, c25611Wa, migColorScheme, immutableList, num, num2, A0M, str, str2, str3, str4, str5, A02.height());
        Bitmap A09 = AbstractC45133MnC.A09(A05);
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("qr_code_%d.png", Long.valueOf(new Date().getTime()));
        Context context = c25611Wa.A0B;
        C55230RQv c55230RQv = new C55230RQv(context, REV.A00(2));
        C65054Vlt.A16(formatStrLocaleSafe);
        InterfaceC57479SYa A01 = c55230RQv.A01(formatStrLocaleSafe, "image/png");
        try {
            A09.compress(Bitmap.CompressFormat.PNG, 100, A01.E0l());
            A01.AeS();
        } catch (IOException unused) {
        }
        C34A.A03(A05);
        AbstractC23094Bac.A1E(context, c25611Wa.A0M(2132034979), 0);
    }
}
