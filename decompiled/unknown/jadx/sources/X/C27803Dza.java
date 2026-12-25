package X;

/* renamed from: X.Dza, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27803Dza extends AbstractC98602ho7 {
    public String A00;

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ AbstractC98710hps A01() {
        String str = this.A00;
        C65054Vlt.A13(str);
        C27792DzP c27792DzP = new C27792DzP();
        c27792DzP.A00 = str;
        return c27792DzP;
    }

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ void A02(AbstractC98710hps abstractC98710hps) {
        C27792DzP c27792DzP = (C27792DzP) abstractC98710hps;
        C65054Vlt.A13(c27792DzP);
        String str = this.A00;
        C65054Vlt.A13(str);
        c27792DzP.A00 = str;
    }

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C27803Dza) && C65054Vlt.areEqual(this.A00, ((C27803Dza) obj).A00));
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return this.A00.hashCode();
    }
}
