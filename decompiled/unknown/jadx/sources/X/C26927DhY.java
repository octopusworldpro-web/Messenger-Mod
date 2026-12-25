package X;

/* renamed from: X.DhY, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26927DhY implements C5Oj, C8OY {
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

    @Override // X.C8OY
    public String Cm6() {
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
            if (obj instanceof C26927DhY) {
                C26927DhY c26927DhY = (C26927DhY) obj;
                if (this.A01 != c26927DhY.A01 || !C65054Vlt.areEqual(this.A03, c26927DhY.A03) || this.A00 != c26927DhY.A00 || !C65054Vlt.areEqual(this.A02, c26927DhY.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC105895Oe
    public String getTAG() {
        return "FbnMarkReadDelta";
    }

    public int hashCode() {
        return AnonymousClass002.A02(this.A00, AnonymousClass002.A06(this.A03, AnonymousClass002.A01(this.A01))) + AbstractC213719y.A05(this.A02);
    }

    public String toString() {
        long j = this.A01;
        String str = this.A03;
        long j2 = this.A00;
        String str2 = this.A02;
        StringBuilder A0i = C5NC.A0i("FbnMarkReadDelta(sequenceId=", str, j);
        A0i.append(AbstractC213419v.A00(1340));
        A0i.append(j2);
        return C5NC.A0e(", offlineThreadingId=", str2, A0i);
    }
}
