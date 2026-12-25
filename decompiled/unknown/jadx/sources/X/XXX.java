package X;

/* loaded from: classes13.dex */
public abstract class XXX {
    public static final Integer A00(int i) {
        return i != 16 ? i != 32 ? C0PC.A0N : C0PC.A0C : C0PC.A01;
    }

    public static Integer A01(String str) {
        if (str.equals("AnimateResize")) {
            return C0PC.A00;
        }
        if (str.equals("ImmediateResize")) {
            return C0PC.A01;
        }
        if (str.equals("AdjustPan")) {
            return C0PC.A0C;
        }
        if (str.equals("None")) {
            return C0PC.A0N;
        }
        throw AnonymousClass001.A0P(str);
    }

    public static String A02(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "ImmediateResize";
            case 2:
                return "AdjustPan";
            case 3:
                return "None";
            default:
                return "AnimateResize";
        }
    }
}
