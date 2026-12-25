package X;

/* renamed from: X.Auu, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22037Auu {
    public final int A00;

    public AbstractC22037Auu(int i) {
        this.A00 = i;
    }

    public static String A00(int i) {
        StringBuilder A0x = AnonymousClass001.A0x("");
        A0x.append((char) ((i >> 24) & 255));
        A0x.append((char) ((i >> 16) & 255));
        A0x.append((char) ((i >> 8) & 255));
        return AnonymousClass001.A0n(A0x, (char) (i & 255));
    }

    public String toString() {
        return A00(this.A00);
    }
}
