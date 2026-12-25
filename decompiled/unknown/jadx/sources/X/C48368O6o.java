package X;

/* renamed from: X.O6o, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48368O6o {
    public android.net.Uri A00;
    public android.net.Uri A01;
    public android.net.Uri A02;
    public android.net.Uri A03;
    public Integer A04;
    public Integer A05;
    public Long A06;
    public String A07;
    public String A08;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48368O6o) {
                C48368O6o c48368O6o = (C48368O6o) obj;
                if (!C65054Vlt.areEqual(this.A03, c48368O6o.A03) || !C65054Vlt.areEqual(this.A05, c48368O6o.A05) || !C65054Vlt.areEqual(this.A04, c48368O6o.A04) || !C65054Vlt.areEqual(this.A00, c48368O6o.A00) || !C65054Vlt.areEqual(this.A08, c48368O6o.A08) || !C65054Vlt.areEqual(this.A07, c48368O6o.A07) || !C65054Vlt.areEqual(this.A02, c48368O6o.A02) || !C65054Vlt.areEqual(this.A01, c48368O6o.A01) || !C65054Vlt.areEqual(this.A06, c48368O6o.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((((((AbstractC213519w.A04(this.A03) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A06);
    }

    public String toString() {
        android.net.Uri uri = this.A03;
        Integer num = this.A05;
        Integer num2 = this.A04;
        android.net.Uri uri2 = this.A00;
        String str = this.A08;
        String str2 = this.A07;
        android.net.Uri uri3 = this.A02;
        android.net.Uri uri4 = this.A01;
        Long l = this.A06;
        StringBuilder A0v = AnonymousClass001.A0v(uri, "RichResponseXmaMedia(previewMediaUri=");
        A0v.append(", previewMediaWidth=");
        A0v.append(num);
        A0v.append(", previewMediaHeight=");
        A0v.append(num2);
        A0v.append(", fullMediaUri=");
        A0v.append(uri2);
        A0v.append(", mediaSourceText=");
        A0v.append(str);
        A0v.append(", mediaSourceSubtitle=");
        A0v.append(str2);
        A0v.append(", mediaSourceUri=");
        A0v.append(uri3);
        A0v.append(", mediaSourceFaviconUri=");
        A0v.append(uri4);
        return AbstractC213819z.A0Y(l, ", attachmentFbId=", A0v);
    }
}
