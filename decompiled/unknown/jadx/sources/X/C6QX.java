package X;

/* renamed from: X.6QX, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6QX implements C8OY, C8OW {
    public final long A00;
    public final C6QU A01;
    public final String A02;
    public final String A03;

    public C6QX(C6QU c6qu, String str, String str2, long j) {
        C65054Vlt.A17(str, 1);
        this.A00 = j;
        this.A03 = str;
        this.A01 = c6qu;
        this.A02 = str2;
    }

    @Override // X.C5Oj, X.C8OX
    public /* synthetic */ java.util.Set B5v() {
        return C6Qf.A00(this);
    }

    @Override // X.C8OW
    public C6QU BKy() {
        return this.A01;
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
        return this.A00;
    }

    @Override // X.C5Oj
    public String DfW() {
        return this.A03;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C6QX) {
                C6QX c6qx = (C6QX) obj;
                if (this.A00 != c6qx.A00 || !this.A03.equals(c6qx.A03) || !this.A01.equals(c6qx.A01) || !C65054Vlt.areEqual(this.A02, c6qx.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC105895Oe
    public String getTAG() {
        return "FbnBumpThreadDelta";
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A01, AnonymousClass002.A06(this.A03, C5NB.A04(this.A00))) + AbstractC213719y.A05(this.A02);
    }

    public String toString() {
        long j = this.A00;
        String str = this.A03;
        C6QU c6qu = this.A01;
        String str2 = this.A02;
        StringBuilder A0i = C5NC.A0i("FbnBumpThreadDelta(sequenceId=", str, j);
        C5NC.A1I(c6qu, ", bumpMetadata=", str2, A0i);
        return A0i.toString();
    }
}
