package X;

/* renamed from: X.Dzs, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27821Dzs extends AbstractC98602ho7 {
    public Object A00;

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ AbstractC98710hps A01() {
        Object obj = this.A00;
        C27790DzN c27790DzN = new C27790DzN();
        c27790DzN.A00 = obj;
        return c27790DzN;
    }

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ void A02(AbstractC98710hps abstractC98710hps) {
        ((C27790DzN) abstractC98710hps).A00 = this.A00;
    }

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C27821Dzs) && C65054Vlt.areEqual(this.A00, ((C27821Dzs) obj).A00));
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AnonymousClass002.A0N(this.A00, AnonymousClass001.A0x("LayoutIdElement(layoutId="));
    }
}
