package X;

/* renamed from: X.dvO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86743dvO {
    public static Integer A00(String str) {
        if (str.equals("NONE")) {
            return C0PC.A00;
        }
        if (str.equals("INPUT")) {
            return C0PC.A01;
        }
        if (str.equals("MODEL")) {
            return C0PC.A0C;
        }
        if (str.equals("INPUT_AND_MODEL")) {
            return C0PC.A0N;
        }
        throw AnonymousClass001.A0P(str);
    }

    public static String A01(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "INPUT";
            case 2:
                return "MODEL";
            case 3:
                return "INPUT_AND_MODEL";
            default:
                return "NONE";
        }
    }
}
