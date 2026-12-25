package X;

import android.os.Build;
import java.util.Locale;
import org.json.JSONObject;

/* renamed from: X.1Yk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C26191Yk {
    public static C26191Yk A09;
    public String A00;
    public String A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public C0GD A07;
    public final C26211Yn A08;

    /* JADX WARN: Code restructure failed: missing block: B:12:0x005b, code lost:
    
        if ("samsung".equals(android.os.Build.MANUFACTURER) != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0164, code lost:
    
        if (r3.A04 == 0) goto L47;
     */
    /* JADX WARN: Removed duplicated region for block: B:82:0x02e6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C26191Yk() {
        C1Ym c1Ym;
        boolean z;
        C26211Yn c26211Yn;
        int[] iArr;
        int A00;
        int i;
        int i2;
        int i3;
        int i4;
        int[] iArr2;
        this.A00 = "N/A";
        this.A01 = "others";
        this.A06 = false;
        this.A02 = false;
        this.A03 = false;
        this.A04 = false;
        this.A05 = false;
        if (A01()) {
            C26211Yn c26211Yn2 = new C1Ym().A00;
            if (c26211Yn2.A07) {
                c26211Yn2.A02 = c26211Yn2.A03 + c26211Yn2.A00 + c26211Yn2.A06;
                c26211Yn2.A0B = c26211Yn2.A0A;
            }
            this.A08 = c26211Yn2;
            return;
        }
        C0GD c0gd = new C0GD();
        this.A07 = c0gd;
        String str = c0gd.A00;
        this.A00 = str;
        this.A01 = c0gd.A01;
        String str2 = Build.BRAND;
        boolean z2 = "samsung".equals(str2);
        this.A06 = z2;
        this.A02 = "google".equals(str2);
        this.A03 = "huawei".equals(str2.toLowerCase(Locale.US)) || "HONOR".equals(str2);
        this.A04 = "lge".equals(str2);
        this.A05 = "mos".equals(Build.DEVICE);
        if (str.equals("msm8952") && AbstractC26231Yp.A00() == 6) {
            str = "msm8956";
        }
        this.A00 = str;
        String str3 = this.A01;
        if ("qualcomm".equals(str3)) {
            c1Ym = new C1Ym();
            z = true;
            if ("kona".equals(str) || "lahaina".equals(str)) {
                c1Ym = new C1Ym();
                C26211Yn c26211Yn3 = c1Ym.A00;
                c26211Yn3.A06 = 1;
                c26211Yn3.A0D = new int[]{844800, 2841600};
                c26211Yn3.A08 = true;
                c1Ym.A00(new int[]{710400, 2419200}, 3, 4);
                iArr2 = new int[]{300000, 1804800};
            } else if ("lito".equals(str)) {
                c1Ym = new C1Ym();
                C26211Yn c26211Yn4 = c1Ym.A00;
                c26211Yn4.A06 = 1;
                c26211Yn4.A0D = new int[]{806400, 2400000};
                c26211Yn4.A08 = true;
                c1Ym.A00(new int[]{652800, 2208000}, 1, 6);
                c1Ym.A01(new int[]{300000, 1804800}, 6, 0);
                c26211Yn = c1Ym.A00;
                c26211Yn.A09 = z;
            } else if ("msmnile".equals(str)) {
                c1Ym = new C1Ym();
                C26211Yn c26211Yn5 = c1Ym.A00;
                c26211Yn5.A06 = 1;
                c26211Yn5.A0D = new int[]{825600, 2841600};
                c26211Yn5.A08 = true;
                c1Ym.A00(new int[]{710400, 2419200}, 3, 4);
                iArr2 = new int[]{300000, 1785600};
            } else if ("msm8994".equals(str)) {
                c1Ym.A00(new int[]{384000, 1958400}, 4, 4);
                iArr2 = new int[]{384000, 1555200};
            } else if ("msm8956".equals(str)) {
                c1Ym.A00(new int[]{400000, 1804800}, 2, 4);
                iArr2 = new int[]{400000, 1401600};
            } else {
                if ("msm8992".equals(str)) {
                    c1Ym.A00(new int[]{384000, 1824000}, 2, 4);
                    iArr2 = new int[]{384000, 1440000};
                }
                c1Ym = new C1Ym();
                A00 = AbstractC26231Yp.A00();
                if (A00 > 0) {
                    if (A00 == 1) {
                        int[] A02 = AbstractC26231Yp.A02(0);
                        C26211Yn c26211Yn6 = c1Ym.A00;
                        c26211Yn6.A02 = 1;
                        c26211Yn6.A0B = A02;
                    } else {
                        int[] A022 = AbstractC26231Yp.A02(0);
                        int i5 = A00 - 2;
                        int[] A023 = AbstractC26231Yp.A02(A00 - 1);
                        int i6 = 1;
                        while (i6 < i5) {
                            if (A022[0] < 0) {
                                A022 = AbstractC26231Yp.A02(i6);
                                i6++;
                            } else if (A023[0] >= 0) {
                                break;
                            }
                            if (A023[0] < 0) {
                                A023 = AbstractC26231Yp.A02(i5);
                                i5--;
                            }
                        }
                        int i7 = A022[0];
                        int i8 = A023[0];
                        if (i7 < 0) {
                            A023 = i8 < 0 ? new int[]{-1, -1} : A023;
                            C26211Yn c26211Yn7 = c1Ym.A00;
                            c26211Yn7.A02 = A00;
                            c26211Yn7.A0B = A023;
                        } else if (i8 < 0 || (i = A022[1]) == (i2 = A023[1])) {
                            C26211Yn c26211Yn8 = c1Ym.A00;
                            c26211Yn8.A02 = A00;
                            c26211Yn8.A0B = A022;
                        } else {
                            int i9 = A00 / 2;
                            if (i > i2) {
                                int i10 = 0;
                                int i11 = i9;
                                if (i6 - 1 > i5 + 1) {
                                    i10 = i9;
                                    i11 = 0;
                                }
                                int[] iArr3 = {i10, i11};
                                c1Ym = new C1Ym();
                                c1Ym.A00(A022, i9, iArr3[0]);
                                c1Ym.A01(A023, i9, iArr3[1]);
                            } else {
                                int i12 = 0;
                                int i13 = i9;
                                if (i5 + 1 > i6 - 1) {
                                    i12 = i9;
                                    i13 = 0;
                                }
                                int[] iArr4 = {i12, i13};
                                c1Ym = new C1Ym();
                                c1Ym.A00(A023, i9, iArr4[0]);
                                c1Ym.A01(A022, i9, iArr4[1]);
                            }
                        }
                    }
                }
            }
            c1Ym.A01(iArr2, 4, 0);
            c26211Yn = c1Ym.A00;
            c26211Yn.A09 = z;
        } else {
            if (!"samsung".equals(str3)) {
                if ("mediatek".equals(str3)) {
                    c1Ym = new C1Ym();
                    if ("mt6797".equals(str)) {
                        c1Ym = new C1Ym();
                        C26211Yn c26211Yn9 = c1Ym.A00;
                        c26211Yn9.A06 = 2;
                        c26211Yn9.A0D = new int[]{338000, 2314000};
                        c26211Yn9.A08 = true;
                        c1Ym.A00(new int[]{325000, 1846000}, 4, 4);
                        iArr = new int[]{221000, 1391000};
                    } else if ("mt6771".equals(str)) {
                        c1Ym.A00(new int[]{793000, 1989000}, 4, 4);
                        iArr = new int[]{793000, 1989000};
                    }
                    c1Ym.A01(iArr, 4, 0);
                    c1Ym.A00.A09 = true;
                } else if (!"hisilicon".equals(str3) && "google".equals(str3) && "tensor g3".equals(str)) {
                    c1Ym = new C1Ym();
                    z = true;
                    c26211Yn = c1Ym.A00;
                    c26211Yn.A06 = 1;
                    c26211Yn.A0D = new int[]{500000, 2914000};
                    c26211Yn.A08 = true;
                    c1Ym.A00(new int[]{402000, 2367000}, 4, 4);
                    c1Ym.A01(new int[]{324000, 1704000}, 4, 0);
                    c26211Yn.A09 = z;
                }
            }
            c1Ym = new C1Ym();
            A00 = AbstractC26231Yp.A00();
            if (A00 > 0) {
            }
        }
        C26211Yn c26211Yn10 = c1Ym.A00;
        boolean z3 = c26211Yn10.A07;
        if (z3) {
            c26211Yn10.A02 = c26211Yn10.A03 + c26211Yn10.A00 + c26211Yn10.A06;
            c26211Yn10.A0B = c26211Yn10.A0A;
        }
        this.A08 = c26211Yn10;
        String str4 = this.A00;
        if (!z3) {
            return;
        }
        int i14 = c26211Yn10.A02;
        if (i14 == 10) {
            if (str4.startsWith("mt")) {
                c26211Yn10.A03 = 2;
                c26211Yn10.A05 = 4;
                c26211Yn10.A00 = 4;
                if (c26211Yn10.A04 == 0) {
                    i3 = 6;
                    c26211Yn10.A01 = i3;
                    return;
                } else {
                    i4 = 8;
                    c26211Yn10.A04 = i4;
                    return;
                }
            }
            return;
        }
        if (i14 == 8) {
            if (!str4.equals("exynos7885")) {
                return;
            }
            i3 = 2;
            c26211Yn10.A03 = 2;
            i4 = 6;
        } else {
            if (i14 != 6 || !str4.startsWith("exynos")) {
                return;
            }
            i3 = 2;
            c26211Yn10.A03 = 2;
            i4 = 4;
        }
        c26211Yn10.A00 = i4;
    }

    public static synchronized C26191Yk A00() {
        C26191Yk c26191Yk;
        synchronized (C26191Yk.class) {
            c26191Yk = A09;
            if (c26191Yk == null) {
                c26191Yk = new C26191Yk();
                A09 = c26191Yk;
            }
        }
        return c26191Yk;
    }

    public static boolean A01() {
        try {
            String str = Build.FINGERPRINT;
            if (!str.startsWith("generic") && !str.startsWith("unknown") && !Build.MODEL.contains("google_sdk")) {
                String str2 = Build.MODEL;
                if (!str2.contains("Emulator") && !str2.contains("Android SDK built for x86") && !Build.MANUFACTURER.contains("Genymotion") && (!Build.BRAND.startsWith("generic") || !Build.DEVICE.startsWith("generic"))) {
                    if (!"google_sdk".equals(Build.PRODUCT)) {
                        return false;
                    }
                }
            }
            return true;
        } catch (Error | Exception unused) {
            return false;
        }
    }

    public String toString() {
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            A1C.put("chip_name", this.A00);
            String str = this.A01;
            A1C.put("chip_vendor", str);
            A1C.put("platform_qualcomm", "qualcomm".equals(str));
            A1C.put("platform_samsung", "samsung".equals(str));
            A1C.put("platform_mediatek", "mediatek".equals(str));
            A1C.put("platform_spreadtrum", AnonymousClass000.A00(584).equals(str));
            A1C.put("platform_hisilicon", "hisilicon".equals(str));
            return A1C.toString();
        } catch (Exception unused) {
            return "";
        }
    }
}
