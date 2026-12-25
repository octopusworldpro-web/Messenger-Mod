package X;

/* renamed from: X.DhQ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26921DhQ implements C5Oj {
    public long A00;
    public String A01;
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

    @Override // X.InterfaceC105895Oe
    public long DN0() {
        return this.A00;
    }

    @Override // X.C5Oj
    public String DfW() {
        return this.A02;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26921DhQ) {
                C26921DhQ c26921DhQ = (C26921DhQ) obj;
                if (this.A00 != c26921DhQ.A00 || !C65054Vlt.areEqual(this.A02, c26921DhQ.A02) || !C65054Vlt.areEqual(this.A01, c26921DhQ.A01) || !C65054Vlt.areEqual(this.A03, c26921DhQ.A03) || !C65054Vlt.areEqual(this.A04, c26921DhQ.A04)) {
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
        return C5N9.A08(this.A04, (AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A02, C5NB.A04(this.A00))) + AbstractC213719y.A05(this.A03)) * 31);
    }
}
