package X;

/* renamed from: X.7t0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C157377t0 {
    public long A00;
    public Object A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C157377t0) {
                C157377t0 c157377t0 = (C157377t0) obj;
                if (!C65054Vlt.areEqual(this.A01, c157377t0.A01) || !C65054Vlt.areEqual(this.A02, c157377t0.A02) || !C65054Vlt.areEqual(this.A03, c157377t0.A03) || this.A00 != c157377t0.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A02, AnonymousClass002.A04(this.A01) * 31)) + AbstractC213619x.A02(this.A00);
    }

    public String toString() {
        Object obj = this.A01;
        String str = this.A02;
        String str2 = this.A03;
        long j = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(obj, "AdminMessagePayload(newMessage=");
        C5NC.A1M(A0v, str);
        A0v.append(", senderId=");
        A0v.append(str2);
        A0v.append(", timestampMs=");
        A0v.append(j);
        return AnonymousClass002.A0S(A0v);
    }
}
