package X;

/* renamed from: X.hEu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97361hEu {
    public final int A00;
    public final Integer A01;

    public C97361hEu(Integer num, int i) {
        this.A00 = i;
        this.A01 = num;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97361hEu) {
                C97361hEu c97361hEu = (C97361hEu) obj;
                if (this.A00 != c97361hEu.A00 || !C65054Vlt.areEqual(this.A01, c97361hEu.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A00 * 31 * 31) + C1A0.A02(this.A01);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ComposeStackTraceFrame(groupKey=");
        A0x.append(this.A00);
        AbstractC92362far.A1G(A0x, ", sourceInfo=");
        A0x.append(", groupOffset=");
        return AnonymousClass002.A0N(this.A01, A0x);
    }
}
