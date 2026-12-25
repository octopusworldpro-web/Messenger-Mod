package X;

/* renamed from: X.OTv, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48868OTv {
    public final int A00;
    public final OQ1 A01;
    public final PSE A02;
    public final OL6 A03;
    public final String A04;
    public final String A05;

    public C48868OTv(OQ1 oq1, PSE pse, OL6 ol6, String str, String str2, int i) {
        this.A05 = str;
        this.A04 = str2;
        this.A02 = pse;
        this.A03 = ol6;
        this.A00 = i;
        this.A01 = oq1;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48868OTv) {
                C48868OTv c48868OTv = (C48868OTv) obj;
                if (!C65054Vlt.areEqual(this.A05, c48868OTv.A05) || !C65054Vlt.areEqual(this.A04, c48868OTv.A04) || !this.A02.equals(c48868OTv.A02) || !C65054Vlt.areEqual(this.A03, c48868OTv.A03) || this.A00 != c48868OTv.A00 || !this.A01.equals(c48868OTv.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, (((AnonymousClass002.A05(this.A02, ((AbstractC213719y.A05(this.A05) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C1A0.A02(this.A03)) * 31) + this.A00) * 31);
    }

    public String toString() {
        String str = this.A05;
        String str2 = this.A04;
        PSE pse = this.A02;
        OL6 ol6 = this.A03;
        int i = this.A00;
        OQ1 oq1 = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("UIState(promptText=", str);
        A0y.append(", promptContextToken=");
        A0y.append(str2);
        A0y.append(", responseBodyState=");
        A0y.append(pse);
        A0y.append(", composerState=");
        A0y.append(ol6);
        A0y.append(", bottomPaddingPx=");
        A0y.append(i);
        return AbstractC213819z.A0Y(oq1, ", feedbackFlow=", A0y);
    }

    public C48868OTv() {
        this(OQ1.A00, C50223Oyt.A00, null, null, null, 0);
    }
}
