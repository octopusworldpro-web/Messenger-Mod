package X;

/* renamed from: X.OMm, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48725OMm {
    public android.net.Uri A00;
    public Float A01;
    public Float A02;
    public Float A03;
    public Integer A04;
    public Integer A05;
    public Long A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;

    public C48725OMm(android.net.Uri uri, Float f, Float f2, Float f3, Integer num, Integer num2, Long l, String str, String str2, String str3, String str4) {
        this.A07 = str;
        this.A09 = str2;
        this.A00 = uri;
        this.A0A = str3;
        this.A04 = num;
        this.A05 = num2;
        this.A06 = l;
        this.A02 = f;
        this.A03 = f2;
        this.A08 = str4;
        this.A01 = f3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48725OMm) {
                C48725OMm c48725OMm = (C48725OMm) obj;
                if (!this.A07.equals(c48725OMm.A07) || !C65054Vlt.areEqual(this.A09, c48725OMm.A09) || !C65054Vlt.areEqual(this.A00, c48725OMm.A00) || !C65054Vlt.areEqual(this.A0A, c48725OMm.A0A) || !C65054Vlt.areEqual(this.A04, c48725OMm.A04) || !C65054Vlt.areEqual(this.A05, c48725OMm.A05) || !C65054Vlt.areEqual(this.A06, c48725OMm.A06) || !C65054Vlt.areEqual(this.A02, c48725OMm.A02) || !C65054Vlt.areEqual(this.A03, c48725OMm.A03) || !C65054Vlt.areEqual(this.A08, c48725OMm.A08) || !C65054Vlt.areEqual(this.A01, c48725OMm.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((((((((((AbstractC213519w.A06(this.A07) + AbstractC213719y.A05(this.A09)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + C1A0.A02(this.A01);
    }

    public String toString() {
        String str = this.A07;
        String str2 = this.A09;
        android.net.Uri uri = this.A00;
        String str3 = this.A0A;
        Integer num = this.A04;
        Integer num2 = this.A05;
        Long l = this.A06;
        Float f = this.A02;
        Float f2 = this.A03;
        String str4 = this.A08;
        Float f3 = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("Latex(callerContext=", str);
        A0y.append(", latexPlainTextExpression=");
        A0y.append(str2);
        A0y.append(", latexImageUri=");
        A0y.append(uri);
        AbstractC45136MnF.A1K(A0y, str3);
        A0y.append(", latexImageHeight=");
        A0y.append(num);
        A0y.append(", latexImageWidth=");
        A0y.append(num2);
        A0y.append(", imageId=");
        A0y.append(l);
        A0y.append(", fontHeight=");
        A0y.append(f);
        A0y.append(", padding=");
        A0y.append(f2);
        A0y.append(", contentHash=");
        A0y.append(str4);
        return AbstractC213819z.A0Y(f3, ", baselineFromBottom=", A0y);
    }
}
