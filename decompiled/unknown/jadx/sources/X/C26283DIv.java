package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.DIv, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26283DIv {
    public String A00 = null;

    public C26283DIv() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C26283DIv) && C65054Vlt.areEqual(this.A00, ((C26283DIv) obj).A00));
    }

    public int hashCode() {
        String str = this.A00;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }
}
