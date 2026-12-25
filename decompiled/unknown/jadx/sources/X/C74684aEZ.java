package X;

import java.util.List;

/* renamed from: X.aEZ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74684aEZ {
    public String A00;
    public String A01;
    public List A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74684aEZ) {
                C74684aEZ c74684aEZ = (C74684aEZ) obj;
                if (!C65054Vlt.areEqual(this.A01, c74684aEZ.A01) || !C65054Vlt.areEqual(this.A02, c74684aEZ.A02) || !C65054Vlt.areEqual(this.A00, c74684aEZ.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, AbstractC213519w.A06(this.A01)) + AbstractC213719y.A05(this.A00);
    }
}
