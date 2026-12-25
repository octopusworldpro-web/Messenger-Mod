package X;

/* renamed from: X.NlA, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47321NlA extends OuS {
    public PTU A00;
    public OIQ A01;
    public C48733OMu A02;
    public String A03;
    public OZw A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47321NlA) {
                C47321NlA c47321NlA = (C47321NlA) obj;
                if (!C65054Vlt.areEqual(this.A00, c47321NlA.A00) || !C65054Vlt.areEqual(this.A02, c47321NlA.A02) || !C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A01, c47321NlA.A01) || !C65054Vlt.areEqual(this.A04, c47321NlA.A04) || !C65054Vlt.areEqual(this.A03, c47321NlA.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + C5N9.A07(this.A03);
    }

    public String toString() {
        PTU ptu = this.A00;
        C48733OMu c48733OMu = this.A02;
        OIQ oiq = this.A01;
        OZw oZw = this.A04;
        String str = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(ptu, "MetaAIMapPlaceDetailsArgs(foaUserSession=");
        A0v.append(", place=");
        A0v.append(c48733OMu);
        A0v.append(", preCachedRichDetails=");
        A0v.append((Object) null);
        A0v.append(", loggingInfo=");
        A0v.append(oiq);
        A0v.append(", unifiedResponseActionHandlers=");
        A0v.append(oZw);
        return C5NC.A0e(", callerRequestId=", str, A0v);
    }
}
