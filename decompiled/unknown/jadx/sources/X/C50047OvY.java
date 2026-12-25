package X;

import java.util.List;

/* renamed from: X.OvY, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50047OvY implements InterfaceC50900PRp {
    public String A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50047OvY) {
                C50047OvY c50047OvY = (C50047OvY) obj;
                if (!C65054Vlt.areEqual(this.A00, c50047OvY.A00) || !C65054Vlt.areEqual(this.A01, c50047OvY.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A00) + AnonymousClass002.A04(this.A01);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", sources=", AnonymousClass001.A0y("ShowSearchLinkSources(sourcesUrl=", this.A00));
    }
}
