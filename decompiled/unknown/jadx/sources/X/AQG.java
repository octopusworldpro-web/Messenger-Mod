package X;

/* loaded from: classes5.dex */
public final class AQG implements C91a {
    public OMS A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AQG) {
                AQG aqg = (AQG) obj;
                if (!C65054Vlt.areEqual(this.A00, aqg.A00) || this.A01 != aqg.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A04(this.A00));
    }
}
