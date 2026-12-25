package X;

/* renamed from: X.87e, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1621087e implements C5Oj, C8OY {
    public long A00;
    public C151267gl A01;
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
        return this.A00;
    }

    @Override // X.C5Oj
    public String DfW() {
        return this.A03;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1621087e) {
                C1621087e c1621087e = (C1621087e) obj;
                if (this.A00 != c1621087e.A00 || !C65054Vlt.areEqual(this.A03, c1621087e.A03) || !C65054Vlt.areEqual(this.A01, c1621087e.A01) || !C65054Vlt.areEqual(this.A02, c1621087e.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC105895Oe
    public String getTAG() {
        return "FbnUpdateDisappearingSettingDelta";
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A03, C5NB.A04(this.A00)) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A02);
    }

    public String toString() {
        long j = this.A00;
        String str = this.A03;
        C151267gl c151267gl = this.A01;
        String str2 = this.A02;
        StringBuilder A0i = C5NC.A0i("FbnUpdateDisappearingSettingDelta(sequenceId=", str, j);
        C5NC.A1I(c151267gl, ", disappearingSettingTtlSecOptional=", str2, A0i);
        return A0i.toString();
    }
}
