package X;

/* renamed from: X.Dhd, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26932Dhd implements InterfaceC27610Dvq {
    public long A00;
    public long A01;
    public String A02;
    public String A03;

    @Override // X.C5Oj, X.C8OX
    public /* synthetic */ java.util.Set B5v() {
        return C6Qf.A00(this);
    }

    @Override // X.C5Oj
    public /* synthetic */ String CKx() {
        return null;
    }

    @Override // X.InterfaceC27610Dvq
    public String CVk() {
        return this.A02;
    }

    @Override // X.InterfaceC105895Oe
    public long DN0() {
        return this.A01;
    }

    @Override // X.C5Oj
    public String DfW() {
        return this.A03;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26932Dhd) {
                C26932Dhd c26932Dhd = (C26932Dhd) obj;
                if (this.A01 != c26932Dhd.A01 || !C65054Vlt.areEqual(this.A03, c26932Dhd.A03) || !C65054Vlt.areEqual(this.A02, c26932Dhd.A02) || this.A00 != c26932Dhd.A00) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC105895Oe
    public /* synthetic */ String getTAG() {
        return null;
    }

    public int hashCode() {
        int A06 = AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A03, AnonymousClass002.A01(this.A01)));
        long j = this.A00;
        return A06 + ((int) (j ^ (j >>> 32)));
    }

    public String toString() {
        long j = this.A01;
        String str = this.A03;
        String str2 = this.A02;
        long j2 = this.A00;
        StringBuilder A0i = C5NC.A0i("FbnUpdateMessageExpiryDeltaModel(sequenceId=", str, j);
        C5NC.A1M(A0i, str2);
        A0i.append(", expiryTimestampMs=");
        A0i.append(j2);
        return AnonymousClass002.A0S(A0i);
    }
}
