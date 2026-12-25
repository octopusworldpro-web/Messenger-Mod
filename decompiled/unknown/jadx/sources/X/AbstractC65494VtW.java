package X;

import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;

/* renamed from: X.VtW, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65494VtW {
    public static final C65506Vtl A00 = new C65506Vtl();

    public static final float A00(C65115Vmz c65115Vmz, float f, int i, boolean z) {
        String string = c65115Vmz.getString(i);
        if (string == null || (z && string.equals("auto"))) {
            return Float.NaN;
        }
        try {
            return string.endsWith("%") ? AbstractC65508Vtn.A00(string) * 0.01f * f : AbstractC65508Vtn.A01(string);
        } catch (WiV e) {
            A06("Error parsing size dimension value", e);
            return Float.NaN;
        }
    }

    public static final float A01(C65115Vmz c65115Vmz, int i) {
        String string = c65115Vmz.getString(i);
        float f = Float.NaN;
        if (string == null) {
            return Float.NaN;
        }
        try {
            f = AbstractC65508Vtn.A01(string);
            return f;
        } catch (WiV e) {
            A06("Error parsing padding value", e);
            return f;
        }
    }

    public static final C65115Vmz A02(C65115Vmz c65115Vmz) {
        C65115Vmz CbW;
        if (c65115Vmz.CbW(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER) == null) {
            return null;
        }
        C65115Vmz CbW2 = c65115Vmz.CbW(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
        if ((CbW2 == null || CbW2.A05 != 13368) && ((CbW = c65115Vmz.CbW(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER)) == null || CbW.A05 != 24201)) {
            return null;
        }
        return c65115Vmz.CbW(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
    }

    public static final void A03(C65503Vti c65503Vti, Integer num, String str) {
        float A01;
        float[] fArr;
        int i;
        int i2;
        int i3;
        try {
            if (str.endsWith("%")) {
                A01 = AbstractC65508Vtn.A00(str);
                if (C65503Vti.A01(A01)) {
                    return;
                }
                C65503Vti.A00(c65503Vti, 3);
                fArr = c65503Vti.A01;
                int i4 = c65503Vti.A00;
                i = i4 + 1;
                c65503Vti.A00 = i;
                fArr[i4] = 8.0f;
                i2 = i + 1;
                c65503Vti.A00 = i2;
                i3 = AbstractC65548VuR.A00(num);
            } else {
                A01 = AbstractC65508Vtn.A01(str);
                if (Float.compare(A01, Float.NaN) != 0) {
                    int i5 = c65503Vti.A00 + 3;
                    fArr = c65503Vti.A01;
                    int length = fArr.length;
                    if (i5 > length) {
                        int max = Math.max(length * 2, 8);
                        if (max >= i5) {
                            i5 = max;
                        }
                        fArr = Arrays.copyOf(fArr, i5);
                        c65503Vti.A01 = fArr;
                    }
                    int i6 = c65503Vti.A00;
                    i = i6 + 1;
                    c65503Vti.A00 = i;
                    fArr[i6] = 7.0f;
                    i2 = i + 1;
                    c65503Vti.A00 = i2;
                    switch (num.intValue()) {
                        case 0:
                            i3 = 0;
                            break;
                        case 1:
                            i3 = 1;
                            break;
                        case 2:
                            i3 = 2;
                            break;
                        default:
                            i3 = 3;
                            break;
                    }
                } else {
                    return;
                }
            }
            fArr[i] = i3;
            c65503Vti.A00 = i2 + 1;
            fArr[i2] = A01;
        } catch (WiV e) {
            A06("Error parsing padding value", e);
        }
    }

    public static final void A04(C65506Vtl c65506Vtl, Integer num, String str) {
        float A01;
        float[] fArr;
        int i;
        int i2;
        int i3;
        try {
            if (str.endsWith("%")) {
                A01 = AbstractC65508Vtn.A00(str);
                if (Float.compare(A01, Float.NaN) == 0) {
                    return;
                }
                C65506Vtl.A00(c65506Vtl, 3);
                fArr = c65506Vtl.A01;
                int i4 = c65506Vtl.A00;
                i = i4 + 1;
                c65506Vtl.A00 = i;
                fArr[i4] = 25.0f;
                i2 = i + 1;
                c65506Vtl.A00 = i2;
                i3 = AbstractC65548VuR.A00(num);
            } else {
                if ("auto".equals(str)) {
                    C65506Vtl.A00(c65506Vtl, 2);
                    float[] fArr2 = c65506Vtl.A01;
                    int i5 = c65506Vtl.A00;
                    int i6 = i5 + 1;
                    c65506Vtl.A00 = i6;
                    fArr2[i5] = 26.0f;
                    c65506Vtl.A00 = i6 + 1;
                    fArr2[i6] = AbstractC65548VuR.A00(num);
                    return;
                }
                A01 = AbstractC65508Vtn.A01(str);
                if (Float.compare(A01, Float.NaN) != 0) {
                    C65506Vtl.A00(c65506Vtl, 3);
                    fArr = c65506Vtl.A01;
                    int i7 = c65506Vtl.A00;
                    i = i7 + 1;
                    c65506Vtl.A00 = i;
                    fArr[i7] = 24.0f;
                    i2 = i + 1;
                    c65506Vtl.A00 = i2;
                    switch (num.intValue()) {
                        case 0:
                            i3 = 0;
                            break;
                        case 1:
                            i3 = 1;
                            break;
                        case 2:
                            i3 = 2;
                            break;
                        default:
                            i3 = 3;
                            break;
                    }
                } else {
                    return;
                }
            }
            fArr[i] = i3;
            c65506Vtl.A00 = i2 + 1;
            fArr[i2] = A01;
        } catch (WiV e) {
            A06("Error parsing margin value", e);
        }
    }

    public static final void A05(C65506Vtl c65506Vtl, Integer num, String str) {
        float A01;
        float[] fArr;
        int i;
        try {
            if (AbstractC65048Vlm.A1Y(str)) {
                A01 = AbstractC65508Vtn.A00(str);
                if (C65506Vtl.A01(A01)) {
                    return;
                }
                C65506Vtl.A00(c65506Vtl, 3);
                fArr = c65506Vtl.A01;
                int i2 = c65506Vtl.A00;
                int i3 = i2 + 1;
                c65506Vtl.A00 = i3;
                fArr[i2] = 28.0f;
                i = i3 + 1;
                c65506Vtl.A00 = i;
                fArr[i3] = AbstractC65548VuR.A00(num);
            } else {
                A01 = AbstractC65508Vtn.A01(str);
                if (Float.compare(A01, Float.NaN) == 0) {
                    return;
                }
                C65506Vtl.A00(c65506Vtl, 3);
                fArr = c65506Vtl.A01;
                int i4 = c65506Vtl.A00;
                int i5 = i4 + 1;
                c65506Vtl.A00 = i5;
                fArr[i4] = 27.0f;
                i = i5 + 1;
                c65506Vtl.A00 = i;
                fArr[i5] = AbstractC65548VuR.A00(num);
            }
            c65506Vtl.A00 = i + 1;
            fArr[i] = A01;
        } catch (WiV e) {
            A06("Error parsing position value", e);
        }
    }

    @NeverInline
    public static final void A06(String str, Throwable th) {
        AbstractC65444Vsh.A01(null, "BloksFlexLayoutProvider", str, th);
    }
}
