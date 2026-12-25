package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.NmG, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47389NmG extends AbstractC48213Nzo {
    public OTR A00 = new OTR(null, true);

    public C47389NmG() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C47389NmG) && C65054Vlt.areEqual(this.A00, ((C47389NmG) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Error(errorInfo=", this.A00);
    }
}
