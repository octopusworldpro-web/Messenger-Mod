package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class E9k extends EJY {
    public Exception A00 = null;

    public E9k() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof E9k) {
                E9k e9k = (E9k) obj;
                if (!C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A00, e9k.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Exception exc = this.A00;
        if (exc != null) {
            return exc.hashCode();
        }
        return 0;
    }
}
