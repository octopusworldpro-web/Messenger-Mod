package X;

/* loaded from: classes13.dex */
public final class W0Q extends AbstractC67289Woi {
    public final Object A00;
    public final Object A01;
    public final String A02;
    public final String A03;

    public W0Q(Object obj, Object obj2, String str, String str2) {
        C65054Vlt.A14(obj);
        C65054Vlt.A0v(str2);
        this.A02 = str;
        this.A00 = obj;
        this.A03 = str2;
        this.A01 = obj2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof W0Q) {
                W0Q w0q = (W0Q) obj;
                if (!C65054Vlt.areEqual(this.A02, w0q.A02) || !C65054Vlt.areEqual(this.A00, w0q.A00) || !C65054Vlt.areEqual(this.A03, w0q.A03) || !C65054Vlt.areEqual(this.A01, w0q.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A03, AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A02))) + AnonymousClass002.A04(this.A01);
    }

    public String toString() {
        String str = this.A02;
        Object obj = this.A00;
        String str2 = this.A03;
        Object obj2 = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("SnapshotAndVariableUpdate(dataModuleType=", str);
        A0y.append(", snapshot=");
        A0y.append(obj);
        A0y.append(", variableIdentifier=");
        A0y.append(str2);
        return AbstractC213819z.A0Y(obj2, ", value=", A0y);
    }
}
