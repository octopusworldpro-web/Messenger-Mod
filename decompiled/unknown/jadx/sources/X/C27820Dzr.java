package X;

/* renamed from: X.Dzr, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27820Dzr extends AbstractC98602ho7 {
    public float A00;

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ AbstractC98710hps A01() {
        float f = this.A00;
        C27780DzD c27780DzD = new C27780DzD();
        c27780DzD.A00 = f;
        return c27780DzD;
    }

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ void A02(AbstractC98710hps abstractC98710hps) {
        ((C27780DzD) abstractC98710hps).A00 = this.A00;
    }

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C27820Dzr) && Float.compare(this.A00, ((C27820Dzr) obj).A00) == 0);
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return Float.floatToIntBits(this.A00);
    }

    public String toString() {
        return C0PJ.A0U("ZIndexElement(zIndex=", this.A00);
    }
}
