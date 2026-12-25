package X;

/* loaded from: classes12.dex */
public final class UPO {
    public final long A00;
    public final long A01;

    public UPO(long j, long j2) {
        this.A00 = j;
        this.A01 = j2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UPO) {
                UPO upo = (UPO) obj;
                if (this.A00 != upo.A00 || this.A01 != upo.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A01, AnonymousClass002.A01(this.A00));
    }
}
