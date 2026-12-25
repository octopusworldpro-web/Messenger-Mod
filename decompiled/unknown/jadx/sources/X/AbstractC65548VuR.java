package X;

/* renamed from: X.VuR, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65548VuR {
    public static int A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 3;
            default:
                return 0;
        }
    }

    public static Integer A01(int i) {
        if (i == 0) {
            return C0PC.A00;
        }
        if (i == 1) {
            return C0PC.A01;
        }
        if (i == 2) {
            return C0PC.A0C;
        }
        if (i == 3) {
            return C0PC.A0N;
        }
        throw C0PJ.A05("Unknown enum value: ", i);
    }

    public static String A02(Integer num) {
        switch (num.intValue()) {
            case 0:
                return "LEFT";
            case 1:
                return "TOP";
            case 2:
                return "RIGHT";
            default:
                return "BOTTOM";
        }
    }

    public static void A03(String str, StringBuilder sb, float[] fArr, int i) {
        Integer A01 = A01((int) fArr[i + 1]);
        float f = fArr[i + 2];
        sb.append(str);
        sb.append(A02(A01));
        sb.append(": ");
        sb.append(f);
    }
}
