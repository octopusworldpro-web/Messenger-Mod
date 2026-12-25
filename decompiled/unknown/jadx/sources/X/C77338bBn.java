package X;

import androidx.fragment.app.Fragment;
import redex.C$StoreFenceHelper;

/* renamed from: X.bBn, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77338bBn implements InterfaceC80702c8V {
    public InterfaceC51739Pkr A00 = AbstractC213519w.A1E(C72120Yvl.class);

    public C77338bBn() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC80702c8V
    public boolean AdO(AbstractC06590Wk abstractC06590Wk) {
        C72120Yvl c72120Yvl;
        Fragment A0X = abstractC06590Wk.A0X(2131429341);
        if (!(A0X instanceof C72120Yvl) || (c72120Yvl = (C72120Yvl) A0X) == null || !this.A00.EUE(c72120Yvl)) {
            return false;
        }
        if (!c72120Yvl.A00) {
            c72120Yvl.A00 = true;
            AbstractC71803Yog.A0L(c72120Yvl.A01).A03(ZE8.A00);
        }
        return AbstractC06590Wk.A0S(abstractC06590Wk, AbstractC25021Sx.A00(this.A00).getName(), -1, 1);
    }

    @Override // X.InterfaceC80702c8V
    public boolean EZi(AbstractC06590Wk abstractC06590Wk) {
        Fragment A0X = abstractC06590Wk.A0X(2131429341);
        return (A0X instanceof C72120Yvl) && A0X != null && this.A00.EUE(A0X);
    }

    @Override // X.InterfaceC80702c8V
    public void Gax(AbstractC06590Wk abstractC06590Wk, ClassLoader classLoader) {
        if (EZi(abstractC06590Wk)) {
            return;
        }
        C0AJ A09 = AbstractC23093Bab.A09(abstractC06590Wk);
        InterfaceC51739Pkr interfaceC51739Pkr = this.A00;
        A09.A0S(C0AJ.A00(null, A09, AbstractC25021Sx.A00(interfaceC51739Pkr)), null, 2131429341);
        A09.A0X(AbstractC25021Sx.A00(interfaceC51739Pkr).getName());
        A09.A06();
    }
}
