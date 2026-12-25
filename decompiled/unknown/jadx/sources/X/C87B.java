package X;

/* renamed from: X.87B, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C87B implements C8OY, InterfaceC27610Dvq {
    public long A00;
    public C24154Bvk A01;
    public String A02;
    public String A03;
    public String A04;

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

    @Override // X.C8OY
    public String Cm6() {
        return this.A03;
    }

    @Override // X.InterfaceC105895Oe
    public long DN0() {
        return this.A00;
    }

    @Override // X.C5Oj
    public String DfW() {
        return this.A04;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C87B) {
                C87B c87b = (C87B) obj;
                if (this.A00 != c87b.A00 || !C65054Vlt.areEqual(this.A04, c87b.A04) || !C65054Vlt.areEqual(this.A02, c87b.A02) || !C65054Vlt.areEqual(this.A01, c87b.A01) || !C65054Vlt.areEqual(this.A03, c87b.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC105895Oe
    public String getTAG() {
        return "FbnReplaceMessageDeltaModel";
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A01, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A04, C5NB.A04(this.A00)))) + AbstractC213719y.A05(this.A03);
    }

    public String toString() {
        long j = this.A00;
        String str = this.A04;
        String str2 = this.A02;
        C24154Bvk c24154Bvk = this.A01;
        String str3 = this.A03;
        StringBuilder A0i = C5NC.A0i("FbnReplaceMessageDeltaModel(sequenceId=", str, j);
        C5NC.A1M(A0i, str2);
        C5NC.A1I(c24154Bvk, ", newMessage=", str3, A0i);
        return A0i.toString();
    }
}
