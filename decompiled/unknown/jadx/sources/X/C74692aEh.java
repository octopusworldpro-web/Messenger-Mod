package X;

import java.util.List;

/* renamed from: X.aEh, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74692aEh {
    public List A00;
    public List A01;
    public boolean A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74692aEh) {
                C74692aEh c74692aEh = (C74692aEh) obj;
                if (!C65054Vlt.areEqual(this.A00, c74692aEh.A00) || this.A03 != c74692aEh.A03 || this.A02 != c74692aEh.A02 || !C65054Vlt.areEqual(this.A01, c74692aEh.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC52542mD.A03(this.A02, AbstractC52542mD.A03(this.A03, AbstractC213519w.A04(this.A00))));
    }
}
