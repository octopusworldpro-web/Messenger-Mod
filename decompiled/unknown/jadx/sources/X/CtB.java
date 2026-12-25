package X;

import java.util.List;

/* loaded from: classes6.dex */
public final class CtB extends AbstractC154027mF {
    public String A00;
    public List A01;

    @Override // X.AbstractC154027mF
    public String A00() {
        return this.A00;
    }

    @Override // X.AbstractC154027mF
    public List A01() {
        return this.A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CtB) {
                CtB ctB = (CtB) obj;
                if (!C65054Vlt.areEqual(this.A00, ctB.A00) || !C65054Vlt.areEqual(this.A01, ctB.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A06(this.A00));
    }
}
