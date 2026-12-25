package X;

/* renamed from: X.VvD, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65596VvD extends AbstractC67289Woi {
    public final Object A00;
    public final String A01;

    public C65596VvD(String str, Object obj) {
        C65054Vlt.A17(str, 0);
        this.A01 = str;
        this.A00 = obj;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C65596VvD) {
                C65596VvD c65596VvD = (C65596VvD) obj;
                if (!C65054Vlt.areEqual(this.A01, c65596VvD.A01) || !C65054Vlt.areEqual(this.A00, c65596VvD.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + AnonymousClass002.A04(this.A00);
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", value=", AnonymousClass001.A0y("VariableUpdate(variableIdentifier=", this.A01));
    }
}
