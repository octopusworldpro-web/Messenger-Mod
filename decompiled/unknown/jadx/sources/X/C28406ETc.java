package X;

import java.util.List;

/* renamed from: X.ETc, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28406ETc {
    public String A00;
    public String A01;
    public String A02;
    public List A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28406ETc) {
                C28406ETc c28406ETc = (C28406ETc) obj;
                if (!C65054Vlt.areEqual(this.A01, c28406ETc.A01) || !C65054Vlt.areEqual(this.A02, c28406ETc.A02) || !C65054Vlt.areEqual(this.A00, c28406ETc.A00) || !C65054Vlt.areEqual(this.A03, c28406ETc.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A06(this.A00, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01))));
    }
}
