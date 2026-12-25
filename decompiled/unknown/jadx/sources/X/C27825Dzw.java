package X;

import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dzw, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27825Dzw extends AbstractC98602ho7 {
    public Fb7 A00;
    public Function0 A01;

    public C27825Dzw() {
        Function0 function0 = AbstractC28751Ect.A00;
        this.A00 = null;
        this.A01 = function0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ AbstractC98710hps A01() {
        Fb7 fb7 = this.A00;
        Function0 function0 = this.A01;
        C27779DzC c27779DzC = new C27779DzC();
        C98580hnl c98580hnl = C98580hnl.A00;
        c27779DzC.A02 = AbstractC27617Dvx.A09(c98580hnl, fb7);
        c27779DzC.A01 = AbstractC27617Dvx.A09(c98580hnl, function0);
        c27779DzC.A00 = AbstractC97997hTM.A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c27779DzC;
    }

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ void A02(AbstractC98710hps abstractC98710hps) {
        C27779DzC c27779DzC = (C27779DzC) abstractC98710hps;
        c27779DzC.A02.GXE(this.A00);
        c27779DzC.A01.GXE(this.A01);
    }

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (!(obj instanceof C27825Dzw)) {
            return false;
        }
        C27825Dzw c27825Dzw = (C27825Dzw) obj;
        return c27825Dzw.A01 == this.A01 && C65054Vlt.areEqual(c27825Dzw.A00, this.A00);
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + AbstractC213719y.A04(this.A00);
    }
}
