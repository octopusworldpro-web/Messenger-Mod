package X;

/* renamed from: X.87F, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C87F implements C8OY, InterfaceC27610Dvq {
    public long A00;
    public Integer A01;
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
            if (obj instanceof C87F) {
                C87F c87f = (C87F) obj;
                if (this.A00 != c87f.A00 || !C65054Vlt.areEqual(this.A07, c87f.A07) || !C65054Vlt.areEqual(this.A02, c87f.A02) || !C65054Vlt.areEqual(this.A06, c87f.A06) || !C65054Vlt.areEqual(this.A01, c87f.A01) || !C65054Vlt.areEqual(this.A05, c87f.A05) || !C65054Vlt.areEqual(this.A04, c87f.A04) || !C65054Vlt.areEqual(this.A03, c87f.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC105895Oe
    public String getTAG() {
        return "FbnEditMessageDeltaModel";
    }

    public int hashCode() {
        return ((((((AnonymousClass002.A06(this.A06, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A07, C5NB.A04(this.A00)))) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C5N9.A07(this.A03);
    }

    public String toString() {
        long j = this.A00;
        String str = this.A07;
        String str2 = this.A02;
        String str3 = this.A06;
        Integer num = this.A01;
        String str4 = this.A05;
        String str5 = this.A04;
        String str6 = this.A03;
        StringBuilder A0i = C5NC.A0i("FbnEditMessageDeltaModel(sequenceId=", str, j);
        C5NC.A1M(A0i, str2);
        A0i.append(", textBody=");
        A0i.append(str3);
        A0i.append(", editCount=");
        A0i.append(num);
        A0i.append(", previousTimestampMs=");
        A0i.append(str4);
        A0i.append(", previousOtid=");
        A0i.append(str5);
        return C5NC.A0e(", offlineThreadingId=", str6, A0i);
    }
}
