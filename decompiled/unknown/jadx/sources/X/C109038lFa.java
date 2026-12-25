package X;

/* renamed from: X.lFa, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109038lFa extends EJM {
    public double A00;
    public double A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C109038lFa) {
                C109038lFa c109038lFa = (C109038lFa) obj;
                if (Double.compare(this.A00, c109038lFa.A00) != 0 || Double.compare(this.A01, c109038lFa.A01) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC76396anb.A01(this.A00) * 31) + AbstractC76396anb.A01(this.A01);
    }
}
