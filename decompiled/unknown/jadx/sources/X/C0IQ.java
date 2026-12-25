package X;

/* renamed from: X.0IQ, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0IQ {
    public int A00;
    public boolean A01;
    public long[] A02;

    public String A00() {
        int i;
        int i2;
        StringBuilder A0x = AnonymousClass001.A0x("[");
        if (!this.A01) {
            i2 = this.A00;
            if (i2 != 0) {
                i = 0;
            }
            return AnonymousClass001.A0n(A0x, ']');
        }
        i = this.A00;
        i2 = i;
        while (true) {
            long[] jArr = this.A02;
            A0x.append(jArr[i]);
            i++;
            if (i >= jArr.length) {
                i = 0;
            }
            if (i == i2) {
                break;
            }
            A0x.append(',');
        }
        return AnonymousClass001.A0n(A0x, ']');
    }
}
