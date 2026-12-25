package X;

import com.facebook.messaging.homebase.data.HomebaseHousehold;

/* renamed from: X.O1v, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48250O1v {
    public C48289O3n A00;
    public HomebaseHousehold A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48250O1v) {
                C48250O1v c48250O1v = (C48250O1v) obj;
                if (!C65054Vlt.areEqual(this.A01, c48250O1v.A01) || !C65054Vlt.areEqual(this.A00, c48250O1v.A00) || !C65054Vlt.areEqual(this.A02, c48250O1v.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A01)) + AbstractC213719y.A05(this.A02);
    }
}
