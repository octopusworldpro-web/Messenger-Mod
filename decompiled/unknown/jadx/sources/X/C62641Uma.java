package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Uma, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62641Uma implements InterfaceC64271VXs {
    public String A00 = null;

    public C62641Uma() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C62641Uma) && C65054Vlt.areEqual(this.A00, ((C62641Uma) obj).A00));
    }

    public int hashCode() {
        String str = this.A00;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }
}
