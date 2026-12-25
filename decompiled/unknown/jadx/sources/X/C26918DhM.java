package X;

/* renamed from: X.DhM, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26918DhM implements C8OY, InterfaceC27610Dvq {
    public long A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;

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
        return this.A07;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26918DhM) {
                C26918DhM c26918DhM = (C26918DhM) obj;
                if (this.A00 != c26918DhM.A00 || !C65054Vlt.areEqual(this.A07, c26918DhM.A07) || !C65054Vlt.areEqual(this.A02, c26918DhM.A02) || !C65054Vlt.areEqual(this.A01, c26918DhM.A01) || !C65054Vlt.areEqual(this.A04, c26918DhM.A04) || !C65054Vlt.areEqual(this.A05, c26918DhM.A05) || !C65054Vlt.areEqual(this.A06, c26918DhM.A06) || !C65054Vlt.areEqual(this.A03, c26918DhM.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC105895Oe
    public String getTAG() {
        return "FbnAmendReactionsDeltaModel";
    }

    public int hashCode() {
        return ((((((((AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A07, C5NB.A04(this.A00))) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + C5N9.A07(this.A03);
    }

    public String toString() {
        long j = this.A00;
        String str = this.A07;
        String str2 = this.A02;
        String str3 = this.A01;
        String str4 = this.A04;
        String str5 = this.A05;
        String str6 = this.A06;
        String str7 = this.A03;
        StringBuilder A0i = C5NC.A0i("FbnAmendReactionsDeltaModel(sequenceId=", str, j);
        C5NC.A1M(A0i, str2);
        A0i.append(", actorFbid=");
        A0i.append(str3);
        A0i.append(", reaction=");
        A0i.append(str4);
        A0i.append(", reactionStyle=");
        A0i.append(str5);
        A0i.append(", reactionTimestampMs=");
        A0i.append(str6);
        return C5NC.A0e(", offlineThreadingId=", str7, A0i);
    }
}
