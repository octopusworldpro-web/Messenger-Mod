package X;

/* renamed from: X.gob, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C95986gob {
    public int A00;
    public int A01;
    public byte[][] A02;

    public String toString() {
        int i = this.A01;
        int i2 = this.A00;
        StringBuilder A0t = AnonymousClass001.A0t((i * 2 * i2) + 2);
        for (int i3 = 0; i3 < i2; i3++) {
            byte[] bArr = this.A02[i3];
            for (int i4 = 0; i4 < i; i4++) {
                byte b = bArr[i4];
                A0t.append(b != 0 ? b != 1 ? "  " : " 1" : " 0");
            }
            A0t.append('\n');
        }
        return A0t.toString();
    }
}
