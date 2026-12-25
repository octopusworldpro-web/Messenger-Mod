package X;

import java.util.List;

/* renamed from: X.U6e, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61362U6e {
    public U9C A00;
    public List A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61362U6e) {
                C61362U6e c61362U6e = (C61362U6e) obj;
                if (!C65054Vlt.areEqual(this.A01, c61362U6e.A01) || !C65054Vlt.areEqual(this.A00, c61362U6e.A00) || !C65054Vlt.areEqual(this.A02, c61362U6e.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A01)));
    }
}
