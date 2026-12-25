package X;

/* renamed from: X.05T, reason: invalid class name */
/* loaded from: classes.dex */
public final class C05T {
    public final int A00;
    public final long A01;
    public final long A02;
    public final Integer A03;
    public final Integer A04;
    public final String A05;

    public C05T(long j, long j2, int i, String str) {
        this.A01 = j;
        this.A00 = i;
        this.A05 = str;
        this.A02 = j2;
        this.A04 = null;
        this.A03 = null;
    }

    public String toString() {
        Integer num;
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(String.format("ProcessedRange{address=0x%x, size=%d, filePath='%s', originalOffset=%d", Long.valueOf(this.A01), Integer.valueOf(this.A00), this.A05, Long.valueOf(this.A02)));
        Integer num2 = this.A04;
        if (num2 != null && (num = this.A03) != null) {
            A0s.append(String.format(", originalFlags=0x%x, newFlags=0x%x", num2, num));
        }
        return AnonymousClass002.A0T(A0s);
    }

    public C05T(int i, int i2, String str, int i3, long j, long j2) {
        this.A01 = j;
        this.A00 = i;
        this.A05 = str;
        this.A02 = j2;
        this.A04 = Integer.valueOf(i2);
        this.A03 = Integer.valueOf(i3);
    }
}
