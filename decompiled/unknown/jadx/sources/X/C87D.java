package X;

/* renamed from: X.87D, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C87D implements C8OY, InterfaceC27610Dvq {
    public long A00;
    public Long A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;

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
        return this.A03;
    }

    @Override // X.C8OY
    public String Cm6() {
        return this.A04;
    }

    @Override // X.InterfaceC105895Oe
    public long DN0() {
        return this.A00;
    }

    @Override // X.C5Oj
    public String DfW() {
        return this.A05;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C87D) {
                C87D c87d = (C87D) obj;
                if (this.A00 != c87d.A00 || !C65054Vlt.areEqual(this.A05, c87d.A05) || !C65054Vlt.areEqual(this.A03, c87d.A03) || !C65054Vlt.areEqual(this.A02, c87d.A02) || !C65054Vlt.areEqual(this.A01, c87d.A01) || !C65054Vlt.areEqual(this.A04, c87d.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC105895Oe
    public String getTAG() {
        return "FbnDeleteReactionDeltaModel";
    }

    public int hashCode() {
        return ((((AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A05, C5NB.A04(this.A00))) + AbstractC213719y.A05(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A04);
    }

    public String toString() {
        long j = this.A00;
        String str = this.A05;
        String str2 = this.A03;
        String str3 = this.A02;
        Long l = this.A01;
        String str4 = this.A04;
        StringBuilder A0i = C5NC.A0i("FbnDeleteReactionDeltaModel(sequenceId=", str, j);
        C5NC.A1M(A0i, str2);
        A0i.append(", actorFbid=");
        A0i.append(str3);
        C5NC.A1I(l, ", unbumpTimestampMs=", str4, A0i);
        return A0i.toString();
    }
}
