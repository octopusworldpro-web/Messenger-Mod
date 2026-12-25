package X;

/* renamed from: X.BpV, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23832BpV implements C5Oj {
    public final int A00;
    public final long A01;
    public final String A02;

    public C23832BpV(long j, String str, int i) {
        C65054Vlt.A17(str, 1);
        this.A01 = j;
        this.A02 = str;
        this.A00 = i;
    }

    @Override // X.C5Oj, X.C8OX
    public /* synthetic */ java.util.Set B5v() {
        return C6Qf.A00(this);
    }

    @Override // X.C5Oj
    public /* synthetic */ String CKx() {
        return null;
    }

    @Override // X.InterfaceC105895Oe
    public long DN0() {
        return this.A01;
    }

    @Override // X.C5Oj
    public String DfW() {
        return this.A02;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C23832BpV) {
                C23832BpV c23832BpV = (C23832BpV) obj;
                if (this.A01 != c23832BpV.A01 || !this.A02.equals(c23832BpV.A02) || this.A00 != c23832BpV.A00) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC105895Oe
    public String getTAG() {
        return "FbnSetThreadTagsDelta";
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A02, C5NB.A04(this.A01)) + this.A00;
    }

    public String toString() {
        long j = this.A01;
        String str = this.A02;
        int i = this.A00;
        StringBuilder A0i = C5NC.A0i("FbnSetThreadTagsDelta(sequenceId=", str, j);
        A0i.append(", threadTags=");
        A0i.append(i);
        return AnonymousClass002.A0S(A0i);
    }
}
