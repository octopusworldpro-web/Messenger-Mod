package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QX6 extends AbstractC54372QvF {
    public boolean A00;

    public QX6(boolean z) {
        this.A00 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof QX6) && this.A00 == ((QX6) obj).A00);
    }

    public int hashCode() {
        return AbstractC52542mD.A01(this.A00);
    }

    public String toString() {
        return C0PJ.A1V("TransitionComplete(enableCamera=", ")", this.A00);
    }
}
