package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.F3a, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29171F3a {
    public String A00 = null;

    public C29171F3a() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C29171F3a) && C65054Vlt.areEqual(this.A00, ((C29171F3a) obj).A00));
    }

    public int hashCode() {
        String str = this.A00;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }
}
