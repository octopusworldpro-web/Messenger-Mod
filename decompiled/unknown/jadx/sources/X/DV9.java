package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DV9 implements ViewModelProvider.Factory {
    public FbUserSession A00;
    public C68637XUx A01;

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, interfaceC51739Pkr, abstractC62713Em);
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        C65054Vlt.A13(cls);
        if (cls.isAssignableFrom(C24304ByU.class)) {
            ROA roa = new ROA(this.A00);
            C68637XUx c68637XUx = this.A01;
            C65054Vlt.A14(c68637XUx);
            C24304ByU c24304ByU = new C24304ByU();
            c24304ByU.A01 = roa;
            c24304ByU.A00 = c68637XUx;
            C62403Db A17 = AbstractC23093Bab.A17("");
            c24304ByU.A03 = A17;
            C27103DkX c27103DkX = new C27103DkX(c24304ByU, AnonymousClass207.A01(new C23972Brz(c24304ByU, (C4I3) null, 3), C6WI.A00(new C100248iLp(300L, 3), A17)), 1);
            c24304ByU.A04 = C20D.A02(C25104CSq.A00, ViewModelKt.getViewModelScope(c24304ByU), c27103DkX, new C20N(5000L, Long.MAX_VALUE));
            c24304ByU.A02 = C3DZ.A00(c68637XUx.A01());
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c24304ByU;
        }
        throw AnonymousClass002.A0I(cls, "Unknown ViewModel class: ");
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, cls, abstractC62713Em);
    }
}
