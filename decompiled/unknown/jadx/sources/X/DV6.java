package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DV6 implements ViewModelProvider.Factory {
    public FbUserSession A00;

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, interfaceC51739Pkr, abstractC62713Em);
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        C65054Vlt.A13(cls);
        if (cls.isAssignableFrom(C24301ByR.class)) {
            ROA roa = new ROA(this.A00);
            C24301ByR c24301ByR = new C24301ByR();
            c24301ByR.A00 = roa;
            c24301ByR.A01 = AbstractC23093Bab.A17("");
            C62403Db A17 = AbstractC23093Bab.A17("");
            c24301ByR.A02 = A17;
            AnonymousClass208 A01 = AnonymousClass207.A01(new C23972Brz(c24301ByR, (C4I3) null, 2), A17);
            c24301ByR.A03 = C20D.A02(C25100CSm.A00, ViewModelKt.getViewModelScope(c24301ByR), A01, new C20N(5000L, Long.MAX_VALUE));
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c24301ByR;
        }
        throw AnonymousClass002.A0I(cls, "Unknown ViewModel class: ");
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, cls, abstractC62713Em);
    }
}
