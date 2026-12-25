package X;

/* loaded from: classes7.dex */
public final class F7r {
    public final long A00;
    public final long A01;

    public F7r(long j, long j2) {
        this.A01 = j;
        this.A00 = j2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F7r) {
                long j = this.A01;
                F7r f7r = (F7r) obj;
                long j2 = f7r.A01;
                long j3 = C98273hck.A01;
                if (j != j2 || this.A00 != f7r.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        long j = this.A01;
        long j2 = C98273hck.A01;
        return AnonymousClass002.A03(this.A00, AnonymousClass002.A01(j));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("SelectionColors(selectionHandleColor=");
        AbstractC27624Dw4.A0w(this.A01, A0x);
        A0x.append(", selectionBackgroundColor=");
        return AnonymousClass002.A0N(C98273hck.A07(this.A00), A0x);
    }
}
