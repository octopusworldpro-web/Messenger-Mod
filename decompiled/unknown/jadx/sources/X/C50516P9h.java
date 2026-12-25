package X;

import java.util.List;

/* renamed from: X.P9h, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50516P9h implements InterfaceC50912PSb {
    public String A00;
    public List A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C50516P9h) {
                C50516P9h c50516P9h = (C50516P9h) obj;
                if (!C65054Vlt.areEqual(this.A00, c50516P9h.A00) || !C65054Vlt.areEqual(this.A01, c50516P9h.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213719y.A05(this.A00) * 31);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", tabs=", AnonymousClass001.A0y("TabbedContent(title=", this.A00));
    }
}
