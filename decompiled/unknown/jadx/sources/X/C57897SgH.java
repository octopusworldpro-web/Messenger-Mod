package X;

import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;
import android.text.InputFilter;
import com.facebook.messaging.communitymessaging.model.MessengerApprovalMode;
import com.facebook.xapp.messaging.modularsync.mutation.bugreporter.annotation.BugReportSafe;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.SgH, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57897SgH extends AbstractC71808Yom implements Function0 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57897SgH(int i) {
        super(0);
        this.$t = i;
    }

    public static C25651We A00(C2KW c2kw, Object[] objArr, int i) {
        C25651We c25651We = (C25651We) C2KY.A00(c2kw, new C57897SgH(i), objArr);
        c2kw.A08();
        return c25651We;
    }

    public static C25651We A01(C2KW c2kw, Object[] objArr, int i) {
        C25651We c25651We = (C25651We) C2KY.A00(c2kw, new C57897SgH(i), objArr);
        c2kw.A08();
        return c25651We;
    }

    public static C0SE A02(int i) {
        return new C0SE(new C57897SgH(i));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v21, types: [X.04R] */
    /* JADX WARN: Type inference failed for: r5v23, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Object A1C;
        LinkedHashMap A0h;
        Object A1C2;
        switch (this.$t) {
            case 0:
            case 13:
            case 18:
            case 21:
            case 22:
            case 25:
            case 26:
            case 28:
            case 30:
            case 31:
            case 37:
            case 40:
            case 44:
            case 45:
            case 49:
            case 53:
                return AbstractC23096Bae.A0D(0.0f);
            case 1:
                C0T4 c0t4 = AbstractC61580UEr.A01;
                try {
                    A1C2 = AnonymousClass001.A11();
                    File[] listFiles = new File(AnonymousClass000.A00(666)).listFiles(V3I.A00);
                    if (listFiles != null) {
                        for (File file : listFiles) {
                            String name = file.getName();
                            C65054Vlt.A0r(name);
                            Integer.parseInt(AbstractC27628Dw9.A0j("cpu", name));
                            File file2 = new File(file, "cpufreq/cpuinfo_min_freq");
                            File file3 = new File(file, AbstractC166098Op.A00(1564));
                            Charset charset = C31D.A05;
                            String A0y = C5NA.A0y(AbstractC100884zR.A01(file2, charset));
                            String A0y2 = C5NA.A0y(AbstractC100884zR.A01(file3, charset));
                            C65054Vlt.A14(A0y);
                            C65054Vlt.A0v(A0y2);
                            C60976Tvp c60976Tvp = new C60976Tvp();
                            c60976Tvp.A00 = A0y2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A1C2.add(c60976Tvp);
                        }
                    }
                } catch (Throwable th) {
                    A1C2 = AbstractC213519w.A1C(th);
                }
                if (C0BS.A00(A1C2) == null) {
                    return A1C2;
                }
                return C92368fay.A00;
            case 2:
                try {
                    Iterator A0g = AbstractC27617Dvx.A0g(AbstractC61580UEr.A00.getValue());
                    int i = 0;
                    while (A0g.hasNext()) {
                        i += Integer.parseInt(((C60976Tvp) A0g.next()).A00);
                    }
                    A1C = AbstractC57875Sfu.A0j(i, 1000000.0f);
                } catch (Throwable th2) {
                    A1C = AbstractC213519w.A1C(th2);
                }
                if (A1C instanceof C04R) {
                    A1C = null;
                }
                Number number = (Number) A1C;
                return Float.valueOf(number != null ? number.floatValue() : -1.0f);
            case 3:
                AnonymousClass580[] values = AnonymousClass580.values();
                A0h = AbstractC27617Dvx.A0h(KDC.A01(values.length));
                for (AnonymousClass580 anonymousClass580 : values) {
                    A0h.put(anonymousClass580.name(), anonymousClass580);
                }
                return A0h;
            case 4:
                EnumC60736Tru[] values2 = EnumC60736Tru.values();
                A0h = AbstractC27617Dvx.A0h(KDC.A01(values2.length));
                for (EnumC60736Tru enumC60736Tru : values2) {
                    A0h.put(enumC60736Tru.httpRepresentation, enumC60736Tru);
                }
                return A0h;
            case 5:
                C92368fay c92368fay = C92368fay.A00;
                UPF upf = new UPF();
                upf.A00 = c92368fay;
                upf.A01 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return upf;
            case 6:
            case 7:
            case 8:
            case 9:
            case 14:
            case 15:
            case 16:
            case 17:
            case 38:
            case 52:
            case 55:
            case 56:
            case 57:
            case 58:
            case 59:
            case 61:
            case 70:
            case 72:
            case 74:
            case 78:
            case 79:
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return C92368fay.A00;
            case 10:
                return URW.A00(C92368fay.A00, 0, false);
            case 11:
                ArrayList A12 = AnonymousClass001.A12(5);
                int i2 = 0;
                do {
                    A12.add(AbstractC23096Bae.A0D(0.0f));
                    i2++;
                } while (i2 < 5);
                return A12;
            case 12:
            case 19:
            case 20:
            case 24:
            case 27:
            case 29:
            case 41:
            case 42:
            case 43:
            case 46:
            case 47:
            case 48:
                return AbstractC23096Bae.A0D(1.0f);
            case 23:
                return AbstractC23096Bae.A0D(0.5f);
            case 32:
                MessengerApprovalMode[] values3 = MessengerApprovalMode.values();
                A0h = AbstractC27617Dvx.A0h(KDC.A01(values3.length));
                for (MessengerApprovalMode messengerApprovalMode : values3) {
                    A0h.put(Integer.valueOf(messengerApprovalMode.value), messengerApprovalMode);
                }
                return A0h;
            case 33:
                return AbstractC65056Vlv.A0u(AbstractC65056Vlv.A19(AbstractC92367fax.A20(AbstractC97614hKQ.A00)), 4);
            case 34:
                return Arrays.asList(new C26732Ddi(), new C26731Ddh());
            case 35:
            case 54:
                Integer A0k = AbstractC57875Sfu.A0k();
                Integer A0t = AbstractC45133MnC.A0t();
                return Arrays.asList(6, 14, 26, 6, A0k, A0t, 12, 12, 24, 10, 14, A0k, 8, 16, 14, 6, 18, 14, A0t);
            case 36:
                return Arrays.asList(new AM9(), new C26775DeW());
            case 39:
                return Arrays.asList(new C62173Ues(), new InputFilter.LengthFilter(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER));
            case 50:
                return AbstractC65056Vlv.A19((Iterable) OQM.A01.getValue());
            case 51:
            case 73:
                return AbstractC23096Bae.A0D(352.0f);
            case 60:
                int length = "2402290b19191217201d121816140a".length() / 2;
                byte[] bArr = new byte[length];
                for (int i3 = 0; i3 < length; i3++) {
                    int i4 = i3 * 2;
                    bArr[i3] = (byte) (Integer.parseInt("2402290b19191217201d121816140a".substring(i4, i4 + 2), 16) ^ (((i3 + 92) + length) & 255));
                }
                return new String(bArr, C31D.A05);
            case 62:
                int[] iArr = new int[SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER];
                for (int i5 = 0; i5 < 257; i5++) {
                    double d = i5 / 256.0d;
                    C0T4 c0t42 = C58707SuE.A0D;
                    iArr[i5] = Color.rgb(AbstractC57875Sfu.A06(C62034UZz.A01(0, d), 255.0d), AbstractC57875Sfu.A06(C62034UZz.A01(1, d), 255.0d), AbstractC57875Sfu.A06(C62034UZz.A01(2, d), 255.0d));
                }
                return Bitmap.createBitmap(iArr, SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER, 1, Bitmap.Config.ARGB_8888);
            case 63:
                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                LinearGradient linearGradient = new LinearGradient(0.0f, 113.477f, 0.0f, -110.753f, new int[]{C58713SuK.A00(1.0d, 1.0d, 1.0d, 1.0d), C58713SuK.A00(0.5d, 0.675d, 1.0d, 0.5d), C58713SuK.A00(0.0d, 0.35d, 1.0d, 0.0d)}, new float[]{0.0f, 0.2f, 0.4f}, tileMode);
                RectF rectF = new RectF(-105.0f, -105.0f, 105.0f, 105.0f);
                U2G u2g = new U2G();
                u2g.A04 = linearGradient;
                u2g.A02 = 0.75f;
                u2g.A00 = 0.09f;
                u2g.A01 = -1.5f;
                u2g.A03 = rectF;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                RadialGradient radialGradient = new RadialGradient(0.0f, -112.5f, 225.0f, new int[]{C58713SuK.A00(0.396d, 0.122d, 1.0d, 0.0d), C58713SuK.A00(0.396d, 0.122d, 1.0d, 0.0d), C58713SuK.A00(0.698d, 0.122d, 0.949d, 0.5d), C58713SuK.A00(1.0d, 0.122d, 0.898d, 1.0d)}, new float[]{0.0f, 0.45f, 0.725f, 1.0f}, tileMode);
                RectF rectF2 = new RectF(-112.5f, -112.5f, 112.5f, 112.5f);
                U2G u2g2 = new U2G();
                u2g2.A04 = radialGradient;
                u2g2.A02 = 0.375f;
                u2g2.A00 = 0.0f;
                u2g2.A01 = 0.0f;
                u2g2.A03 = rectF2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                LinearGradient linearGradient2 = new LinearGradient(2.958f, -62.333f, 2.958f, 50.04f, new int[]{C58713SuK.A00(1.0d, 1.0d, 1.0d, 1.0d), C58713SuK.A00(0.5d, 0.949d, 1.0d, 0.5d), C58713SuK.A00(0.0d, 0.898d, 1.0d, 0.0d)}, new float[]{0.0f, 0.375f, 0.75f}, tileMode);
                RectF rectF3 = new RectF(-75.0f, -54.0f, 75.0f, 54.0f);
                U2G u2g3 = new U2G();
                u2g3.A04 = linearGradient2;
                u2g3.A02 = 0.75f;
                u2g3.A00 = 2.66f;
                u2g3.A01 = -52.43f;
                u2g3.A03 = rectF3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return Arrays.asList(u2g, u2g2, u2g3);
            case 64:
                int[] iArr2 = new int[256];
                int i6 = 0;
                do {
                    double d2 = i6 / 256.0d;
                    List list = (List) C58713SuK.A0J.getValue();
                    int size = list.size() - 1;
                    double floor = d2 - Math.floor(d2);
                    Iterator A11 = AbstractC57876Sfv.A11(0, size);
                    Object obj = null;
                    while (A11.hasNext()) {
                        Object next = A11.next();
                        if (AbstractC23096Bae.A01((C02460Cn) AbstractC57877Sfw.A0q(next, list)) <= floor) {
                            obj = next;
                        }
                    }
                    int A03 = AbstractC213719y.A03((Number) obj);
                    C02460Cn A01 = C58713SuK.A01(list, size, A03);
                    double A012 = AbstractC23096Bae.A01(A01);
                    double[] dArr = (double[]) A01.second;
                    int i7 = A03 + 1;
                    C02460Cn A013 = C58713SuK.A01(list, size, i7);
                    double A014 = AbstractC23096Bae.A01(A013);
                    double[] dArr2 = (double[]) A013.second;
                    double d3 = A014 - A012;
                    double d4 = d3 > 0.0d ? (floor - A012) / d3 : 0.0d;
                    double[] A02 = C58713SuK.A02(list, size, A03);
                    double[] A022 = C58713SuK.A02(list, size, i7);
                    iArr2[i6] = Color.rgb(AbstractC57875Sfu.A06(C1IJ.A00(AbstractC61913USy.A00(dArr[0], A02[0], dArr2[0], A022[0], d3, d4)), 255.0d), AbstractC57875Sfu.A06(C1IJ.A00(AbstractC61913USy.A00(dArr[1], A02[1], dArr2[1], A022[1], d3, d4)), 255.0d), AbstractC57875Sfu.A06(C1IJ.A00(AbstractC61913USy.A00(dArr[2], A02[2], dArr2[2], A022[2], d3, d4)), 255.0d));
                    i6++;
                } while (i6 < 256);
                return Bitmap.createBitmap(iArr2, 256, 1, Bitmap.Config.ARGB_8888);
            case 65:
                Double valueOf = Double.valueOf(0.0d);
                C0T4 c0t43 = C58713SuK.A0K;
                List singletonList = Collections.singletonList(C02460Cn.A00(valueOf, new double[]{Color.red(-16226561) / 255.0d, Color.green(-16226561) / 255.0d, Color.blue(-16226561) / 255.0d}));
                List<UQ4> list2 = AbstractC61913USy.A00;
                ArrayList A0w = AbstractC213719y.A0w(list2);
                for (UQ4 uq4 : list2) {
                    AbstractC213619x.A1Q(Double.valueOf((uq4.A02 * 0.757d) + 0.118d), new double[]{uq4.A03, uq4.A01, uq4.A00}, A0w);
                }
                return AbstractC65056Vlv.A0z(Collections.singletonList(C02460Cn.A00(Double.valueOf(1.0d), new double[]{Color.red(-16226561) / 255.0d, Color.green(-16226561) / 255.0d, Color.blue(-16226561) / 255.0d})), AbstractC65056Vlv.A0z(A0w, singletonList));
            case 66:
                float[] fArr = new float[771];
                int i8 = 0;
                do {
                    C0T4 c0t44 = C58707SuE.A0D;
                    fArr[i8] = (float) C62034UZz.A01(i8 % 3, (i8 / 3) / 256.0d);
                    i8++;
                } while (i8 < 771);
                return fArr;
            case 67:
                int[] iArr3 = new int[16384];
                for (int i9 = 0; i9 < 128; i9++) {
                    double d5 = (((i9 + 0.5d) / 128.0d) * 1.2400000095367432d) - 0.11999999731779099d;
                    int i10 = 0;
                    do {
                        double d6 = (((i10 + 0.5d) / 128.0d) * 1.2400000095367432d) - 0.11999999731779099d;
                        C0T4 c0t45 = C58707SuE.A0D;
                        iArr3[(i9 * 128) + i10] = Color.argb(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER, C62034UZz.A03(d6, d5, 0), C62034UZz.A03(d6, d5, 1), C62034UZz.A03(d6, d5, 2));
                        i10++;
                    } while (i10 < 128);
                }
                return Bitmap.createBitmap(iArr3, 128, 128, Bitmap.Config.ARGB_8888);
            case 68:
                return C7RX.A0Y.invoke();
            case 69:
                return Arrays.asList(C81506cNT.A00, C81505cNS.A00, C81985cVN.A00, C81987cVP.A00, C81994cVW.A00, C91081fEg.A00);
            case 71:
                boolean z = false;
                List BmK = C79743br4.A00.getDescriptor().BmK(0);
                if (!(BmK instanceof Collection) || !BmK.isEmpty()) {
                    Iterator it = BmK.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (it.next() instanceof BugReportSafe) {
                                z = true;
                            }
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 75:
                int[] iArr4 = NXL.A0S;
                ArrayList A122 = AnonymousClass001.A12(4);
                int i11 = 0;
                do {
                    A122.add(AbstractC213619x.A0o(Integer.valueOf(Color.argb(iArr4[i11], 0, 0, 0)), Integer.valueOf(Color.argb(0, 0, 0, 0))));
                    i11++;
                } while (i11 < 4);
                return A122;
            case 76:
                Number number2 = (Number) C7RX.A0X.invoke();
                return String.valueOf(number2 != null ? number2.floatValue() : -1.0f);
            case 77:
                return String.valueOf(C7RX.A0O.get());
            case 80:
                return new int[]{0, Color.argb(SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER, 0, 0, 0)};
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                EnumEntries enumEntries = EnumC53792Qkb.A01;
                A0h = AbstractC27617Dvx.A0h(C3B2.A01(enumEntries));
                for (Object obj2 : enumEntries) {
                    A0h.put(((EnumC53792Qkb) obj2).appName, obj2);
                }
                return A0h;
            default:
                return null;
        }
    }
}
