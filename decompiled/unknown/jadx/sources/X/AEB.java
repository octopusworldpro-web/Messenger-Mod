package X;

/* loaded from: classes5.dex */
public abstract class AEB {
    public static void A00(C200749ua c200749ua, C20671ADo c20671ADo, C20671ADo c20671ADo2, C20671ADo[] c20671ADoArr, int i) {
        if (c20671ADo2 == null) {
            c20671ADo2 = new C20671ADo(new BTV[0]);
        }
        if (c20671ADo != null) {
            int i2 = 0;
            while (true) {
                BTV[] btvArr = c20671ADo.A01;
                if (i2 >= btvArr.length) {
                    break;
                }
                BTV btv = btvArr[i2];
                if (btv instanceof C87827eJD) {
                    C87827eJD c87827eJD = (C87827eJD) btv;
                    if (!c87827eJD.A02.equals("com.android.capture.fps") || i == 2) {
                        c20671ADo2 = c20671ADo2.A00(c87827eJD);
                    }
                }
                i2++;
            }
        }
        for (C20671ADo c20671ADo3 : c20671ADoArr) {
            if (c20671ADo3 != null) {
                c20671ADo2 = c20671ADo2.A00(c20671ADo3.A01);
            }
        }
        if (c20671ADo2.A01.length > 0) {
            c200749ua.A0S = c20671ADo2;
        }
    }

    public static void A01(C200749ua c200749ua, C20668ADl c20668ADl, int i) {
        int i2;
        int i3;
        if (i != 1 || (i2 = c20668ADl.A00) == -1 || (i3 = c20668ADl.A01) == -1) {
            return;
        }
        c200749ua.A09 = i2;
        c200749ua.A0A = i3;
    }
}
