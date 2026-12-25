package X;

/* renamed from: X.lWE, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC110037lWE {
    public int A00;

    static {
        int length = "xml ".length();
        C9rK.A04(length <= 4);
        for (int i = 0; i < length; i++) {
            "xml ".charAt(i);
        }
    }

    public static String A00(int i) {
        StringBuilder sb = new StringBuilder("");
        sb.append((char) ((i >> 24) & 255));
        sb.append((char) ((i >> 16) & 255));
        sb.append((char) ((i >> 8) & 255));
        sb.append((char) (i & 255));
        return sb.toString();
    }

    public String toString() {
        return A00(this.A00);
    }
}
