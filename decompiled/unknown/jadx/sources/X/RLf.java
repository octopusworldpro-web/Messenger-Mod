package X;

/* loaded from: classes11.dex */
public abstract class RLf {
    public static Integer A00(String str) {
        if (str.equals("GALLERY")) {
            return C0PC.A00;
        }
        if (str.equals("TEMP")) {
            return C0PC.A01;
        }
        throw AnonymousClass001.A0P(str);
    }

    public static String A01(Integer num) {
        return 1 - num.intValue() != 0 ? "GALLERY" : "TEMP";
    }
}
