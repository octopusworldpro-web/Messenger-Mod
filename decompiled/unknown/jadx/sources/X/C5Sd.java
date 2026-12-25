package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.5Sd, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5Sd implements C8AE {
    public Object A00;

    public C5Sd(Object obj) {
        this.A00 = obj;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C5Sd) && C65054Vlt.areEqual(this.A00, ((C5Sd) obj).A00));
    }

    public int hashCode() {
        Object obj = this.A00;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }
}
