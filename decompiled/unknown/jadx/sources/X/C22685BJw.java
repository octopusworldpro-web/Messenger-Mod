package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.BJw, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22685BJw implements C91a {
    public String A00 = "";

    public C22685BJw() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C22685BJw) && C65054Vlt.areEqual(this.A00, ((C22685BJw) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
