package X;

/* loaded from: classes6.dex */
public abstract class D5Z {
    public static final boolean A00(char c) {
        char c2;
        if ('a' <= c) {
            c2 = '{';
        } else if ('A' <= c) {
            c2 = '[';
        } else {
            if ('0' > c) {
                return false;
            }
            c2 = ':';
        }
        return c < c2;
    }
}
