package X;

import java.util.AbstractMap;

/* loaded from: classes7.dex */
public final class FVQ {
    public final String A00;

    public /* synthetic */ FVQ(String str) {
        this.A00 = str;
    }

    public static Object A00(String str, AbstractMap abstractMap) {
        return abstractMap.get(new FVQ(str));
    }

    public static final String A01(String str) {
        int length;
        int A0Q;
        char c;
        if (str != null && (length = str.length()) <= 128 && (A0Q = AbstractC27628Dw9.A0Q(str, ':', 0)) > 0 && A0Q != length - 1) {
            int i = A0Q + 1;
            if (AbstractC27628Dw9.A0Q(str, ':', i) < 0) {
                String substring = str.substring(0, A0Q);
                int i2 = 0;
                while (true) {
                    if (i2 >= substring.length()) {
                        String substring2 = str.substring(i);
                        for (int i3 = 0; i3 < substring2.length(); i3++) {
                            char charAt = substring2.charAt(i3);
                            if ('a' > charAt) {
                                if ('A' <= charAt) {
                                    c = '[';
                                } else if ('0' <= charAt) {
                                    c = ':';
                                } else if (charAt == '-') {
                                }
                                if (charAt >= c && charAt != '_') {
                                    return null;
                                }
                            } else if (charAt < '{') {
                            }
                        }
                        return str;
                    }
                    char charAt2 = substring.charAt(i2);
                    if ('a' > charAt2) {
                        if (charAt2 != '_') {
                            break;
                        }
                        i2++;
                    } else {
                        if (charAt2 >= '{') {
                            break;
                        }
                        i2++;
                    }
                }
            }
        }
        return null;
    }

    public static final String A02(String str) {
        byte[] A1Z = AbstractC166128Os.A1Z(str);
        StringBuilder sb = new StringBuilder(32);
        int i = 0;
        do {
            int i2 = (A1Z[i] >> 4) & 15;
            String A00 = AnonymousClass000.A00(668);
            sb.append(A00.charAt(i2));
            sb.append(A00.charAt(A1Z[i] & 15));
            i++;
        } while (i < 16);
        return sb.toString();
    }

    public boolean equals(Object obj) {
        return (obj instanceof FVQ) && C65054Vlt.areEqual(this.A00, ((FVQ) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return this.A00;
    }
}
