package X;

import android.content.Context;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DVD implements ViewModelProvider.Factory {
    public Context A00;
    public FbUserSession A01;

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, interfaceC51739Pkr, abstractC62713Em);
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        C65054Vlt.A17(cls, 0);
        if (cls.isAssignableFrom(C24303ByT.class)) {
            FbUserSession fbUserSession = this.A01;
            Context context = this.A00;
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A14(context);
            C24303ByT c24303ByT = new C24303ByT();
            c24303ByT.A00 = fbUserSession;
            C57762wR.A00(263308).DrS();
            c24303ByT.A02 = new C55182ROl(fbUserSession, context);
            C62403Db A00 = C3DZ.A00(C92368fay.A00);
            c24303ByT.A05 = A00;
            C62403Db A17 = AbstractC23093Bab.A17("");
            c24303ByT.A07 = A17;
            C62403Db A172 = AbstractC23093Bab.A17(false);
            c24303ByT.A06 = A172;
            C3BZ A02 = AbstractC393820d.A02(new Dn5(11, null), A00, A17);
            c24303ByT.A03 = A02;
            c24303ByT.A04 = AbstractC393820d.A02(new C27155Dmv(7, null), A02, A172);
            c24303ByT.A01 = C57762wR.A00(245851);
            C1FN.A07(new C27133DmX(c24303ByT, null, 10), ViewModelKt.getViewModelScope(c24303ByT));
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c24303ByT;
        }
        throw AnonymousClass002.A0I(cls, "Unknown ViewModel class: ");
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, cls, abstractC62713Em);
    }
}
