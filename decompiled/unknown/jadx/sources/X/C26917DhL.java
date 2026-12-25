package X;

/* renamed from: X.DhL, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26917DhL implements C8OY, C8OW, InterfaceC27610Dvq {
    public long A00;
    public C6QU A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;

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
        return this.A09;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26917DhL) {
                C26917DhL c26917DhL = (C26917DhL) obj;
                if (this.A00 != c26917DhL.A00 || !C65054Vlt.areEqual(this.A09, c26917DhL.A09) || !C65054Vlt.areEqual(this.A02, c26917DhL.A02) || !C65054Vlt.areEqual(this.A04, c26917DhL.A04) || !C65054Vlt.areEqual(this.A08, c26917DhL.A08) || !C65054Vlt.areEqual(this.A05, c26917DhL.A05) || !C65054Vlt.areEqual(this.A06, c26917DhL.A06) || !C65054Vlt.areEqual(this.A07, c26917DhL.A07) || !C65054Vlt.areEqual(this.A03, c26917DhL.A03) || !C65054Vlt.areEqual(this.A01, c26917DhL.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC105895Oe
    public String getTAG() {
        return "FbnCreateReactionDeltaModel";
    }

    public int hashCode() {
        return ((((((((((((AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A09, C5NB.A04(this.A00))) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C1A0.A02(this.A01);
    }

    public String toString() {
        long j = this.A00;
        String str = this.A09;
        String str2 = this.A02;
        String str3 = this.A04;
        String str4 = this.A08;
        String str5 = this.A05;
        String str6 = this.A06;
        String str7 = this.A07;
        String str8 = this.A03;
        C6QU c6qu = this.A01;
        StringBuilder A0i = C5NC.A0i("FbnCreateReactionDeltaModel(sequenceId=", str, j);
        C5NC.A1M(A0i, str2);
        A0i.append(", reactedToMessageSenderFbid=");
        A0i.append(str3);
        A0i.append(", reactorFbid=");
        A0i.append(str4);
        A0i.append(", reaction=");
        A0i.append(str5);
        A0i.append(", reactionStyle=");
        A0i.append(str6);
        A0i.append(", reactionTimestampMs=");
        A0i.append(str7);
        A0i.append(", offlineThreadingId=");
        A0i.append(str8);
        return AbstractC213819z.A0Y(c6qu, C5N8.A00(886), A0i);
    }
}
