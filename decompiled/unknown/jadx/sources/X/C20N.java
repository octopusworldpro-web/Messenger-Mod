package X;

/* renamed from: X.20N, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C20N implements InterfaceC84924Ks {
    public final long A00;
    public final long A01;

    public C20N(long j, long j2) {
        this.A01 = j;
        this.A00 = j2;
        if (j < 0) {
            throw AnonymousClass001.A0P(C0PJ.A0Z("stopTimeout(", j, " ms) cannot be negative"));
        }
        if (j2 < 0) {
            throw AnonymousClass001.A0P(C0PJ.A0Z("replayExpiration(", j2, " ms) cannot be negative"));
        }
    }

    @Override // X.InterfaceC84924Ks
    public InterfaceC27418DsM AeD(InterfaceC27615Dvv interfaceC27615Dvv) {
        return C20U.A02(new C3BY(AnonymousClass207.A01(new C20Q(null, this), interfaceC27615Dvv), new C3CQ(null), 5));
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C20N)) {
            return false;
        }
        C20N c20n = (C20N) obj;
        return this.A01 == c20n.A01 && this.A00 == c20n.A00;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A00, ((int) this.A01) * 31);
    }

    public String toString() {
        C1vQ c1vQ = new C1vQ(2);
        long j = this.A01;
        if (j > 0) {
            c1vQ.add(C0PJ.A0Z("stopTimeout=", j, "ms"));
        }
        long j2 = this.A00;
        if (j2 < Long.MAX_VALUE) {
            c1vQ.add(C0PJ.A0Z("replayExpiration=", j2, "ms"));
        }
        return C0PJ.A0d("SharingStarted.WhileSubscribed(", C3B7.A03(", ", AbstractC23863Bq4.A0E(c1vQ)), ')');
    }
}
