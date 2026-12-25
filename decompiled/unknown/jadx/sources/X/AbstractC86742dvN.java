package X;

/* renamed from: X.dvN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86742dvN {
    public static Integer A00(String str) {
        if (str.equals("FIT_WIDTH")) {
            return C0PC.A00;
        }
        if (str.equals("FIT_HEIGHT")) {
            return C0PC.A01;
        }
        if (str.equals("FIT_CENTER")) {
            return C0PC.A0C;
        }
        if (str.equals("CENTER_CROP")) {
            return C0PC.A0N;
        }
        throw AnonymousClass001.A0P(str);
    }

    public static String A01(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "FIT_HEIGHT";
            case 2:
                return "FIT_CENTER";
            case 3:
                return "CENTER_CROP";
            default:
                return "FIT_WIDTH";
        }
    }
}
