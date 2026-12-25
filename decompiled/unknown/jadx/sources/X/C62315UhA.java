package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.UhA, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62315UhA implements ViewModelProvider.Factory {
    public FbUserSession A00;

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, interfaceC51739Pkr, abstractC62713Em);
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        C65054Vlt.A17(cls, 0);
        if (cls.isAssignableFrom(C58063Siz.class)) {
            FbUserSession fbUserSession = this.A00;
            C65054Vlt.A17(fbUserSession, 0);
            C58063Siz c58063Siz = new C58063Siz();
            c58063Siz.A03 = fbUserSession;
            c58063Siz.A05 = AbstractC21971Cx.A01(fbUserSession, 32964);
            c58063Siz.A07 = AbstractC21971Cx.A01(fbUserSession, 50286);
            C2GR c2gr = (C2GR) AbstractC21971Cx.A06(fbUserSession, 17337);
            c58063Siz.A0C = c2gr;
            c58063Siz.A09 = C57762wR.A00(180328);
            c58063Siz.A08 = AbstractC57876Sfv.A0L();
            c58063Siz.A0A = AbstractC57876Sfv.A0N();
            c58063Siz.A06 = C57762wR.A00(17118);
            c58063Siz.A04 = C57742wP.A02(180343);
            C57934Sgs c57934Sgs = new C57934Sgs(c58063Siz, C58063Siz.A01(c58063Siz).A04, 5);
            c58063Siz.A0F = c57934Sgs;
            InterfaceC23883BqS interfaceC23883BqS = C58063Siz.A01(c58063Siz).A02;
            c58063Siz.A0J = interfaceC23883BqS;
            C60220TeF c60220TeF = C60220TeF.A00;
            C62403Db A00 = C3DZ.A00(c60220TeF);
            c58063Siz.A0H = A00;
            C62403Db A002 = C3DZ.A00(null);
            c58063Siz.A0G = A002;
            C3BY A003 = AbstractC393820d.A00(new PH9(c58063Siz, null, 0), c57934Sgs, interfaceC23883BqS, A00);
            c58063Siz.A0K = C20D.A02(new C61837UPp(c60220TeF, C92368fay.A00, true), ViewModelKt.getViewModelScope(c58063Siz), A003, new C20N(0L, Long.MAX_VALUE));
            c58063Siz.A0L = AbstractC27617Dvx.A0v(A002);
            ImmutableList of = ImmutableList.of();
            UW7 uw7 = new UW7();
            uw7.A00 = of;
            uw7.A02 = false;
            uw7.A01 = false;
            uw7.A03 = false;
            C62403Db A0w = AbstractC27619Dvz.A0w(uw7);
            c58063Siz.A0I = A0w;
            c58063Siz.A0M = AbstractC27617Dvx.A0v(A0w);
            C62822Upa c62822Upa = new C62822Upa(c58063Siz, 6);
            c58063Siz.A0B = c62822Upa;
            c2gr.A09(c62822Upa);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c58063Siz;
        }
        throw AnonymousClass002.A0I(cls, "Unknown ViewModel class: ");
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, cls, abstractC62713Em);
    }
}
