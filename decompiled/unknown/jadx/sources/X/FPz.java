package X;

/* loaded from: classes7.dex */
public abstract class FPz {
    public static final String A00(String str) {
        C65054Vlt.A13(str);
        StringBuilder A0s = AnonymousClass001.A0s();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char charAt = str.charAt(i);
            if (A02(charAt)) {
                A0s.append(charAt);
            }
        }
        return A0s.toString();
    }

    public static final String A01(String str) {
        C65054Vlt.A13(str);
        StringBuilder A0s = AnonymousClass001.A0s();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char charAt = str.charAt(i);
            if ('0' <= charAt && charAt < ':') {
                A0s.append(charAt);
            }
        }
        return A0s.toString();
    }

    public static final boolean A02(char c) {
        if ('0' > c) {
            return false;
        }
        if (c < ':') {
            return true;
        }
        if ('A' > c) {
            return false;
        }
        if (c >= '[') {
            return 'a' <= c && c < '{';
        }
        return true;
    }
}
