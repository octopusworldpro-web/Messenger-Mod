package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.OeK, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49102OeK implements ViewModelProvider.Factory {
    public final FbUserSession A00;
    public final O8J A01;
    public final C48846OSv A02;

    public C49102OeK(FbUserSession fbUserSession, O8J o8j, C48846OSv c48846OSv) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A02 = c48846OSv;
        this.A01 = o8j;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        FbUserSession fbUserSession = this.A00;
        C48846OSv c48846OSv = this.A02;
        Object obj = this.A01;
        PKQ pkq = PKQ.A00;
        C45527MuT c45527MuT = new C45527MuT();
        c45527MuT.A04 = fbUserSession;
        c45527MuT.A0O = pkq;
        if (obj != null && c48846OSv.A07) {
            throw AnonymousClass001.A0P("Caller-provided audience rows cannot include the account Custom audience");
        }
        c45527MuT.A05 = C57762wR.A00(147548);
        c45527MuT.A08 = C57742wP.A02(147949);
        C62403Db A17 = AbstractC23093Bab.A17(c48846OSv);
        c45527MuT.A0X = A17;
        c45527MuT.A06 = AbstractC21971Cx.A01(fbUserSession, 147558);
        c45527MuT.A07 = AbstractC21971Cx.A01(fbUserSession, 147549);
        C62403Db A00 = C3DZ.A00(null);
        c45527MuT.A0V = A00;
        c45527MuT.A0e = A00;
        C62403Db A002 = C3DZ.A00(null);
        c45527MuT.A0b = A002;
        boolean A10 = AnonymousClass002.A10(obj);
        c45527MuT.A0h = A10;
        if (obj == null) {
            obj = new C124556Ko(null);
        }
        C62403Db A172 = AbstractC23093Bab.A17(obj);
        c45527MuT.A0W = A172;
        C62403Db A003 = C3DZ.A00(null);
        c45527MuT.A0Z = A003;
        c45527MuT.A0J = AbstractC213519w.A11();
        C92365fav c92365fav = C92365fav.A00;
        c45527MuT.A0a = C3DZ.A00(c92365fav);
        c45527MuT.A0d = C3DZ.A00(c92365fav);
        c45527MuT.A0M = AbstractC213519w.A12();
        Integer num = C0PC.A00;
        C27951ci A01 = C20K.A01(num, -2);
        c45527MuT.A0Q = A01;
        c45527MuT.A0R = C20R.A02(A01);
        c45527MuT.A0Y = C3DZ.A00(C49539Olv.A00);
        c45527MuT.A0I = C92368fay.A00;
        C62403Db A173 = AbstractC45134MnD.A17(0);
        c45527MuT.A0c = A173;
        C27951ci A012 = C20K.A01(num, -1);
        c45527MuT.A0P = A012;
        c45527MuT.A0S = C20R.A02(A012);
        InterfaceC27615Dvv interfaceC27615Dvv = A172;
        if (!A10) {
            C3BY A004 = AbstractC393820d.A00(new C70814YVk(c45527MuT, 1), A172, A003, A17);
            interfaceC27615Dvv = C20D.A02(new C124556Ko(null), ViewModelKt.getViewModelScope(c45527MuT), A004, AnonymousClass209.A00);
        }
        c45527MuT.A0f = interfaceC27615Dvv;
        c45527MuT.A0U = PH5.A01(c45527MuT, AbstractC45133MnC.A0Y(AbstractC393820d.A01(new C70812YVi(1, null), interfaceC27615Dvv, A00, A173, A002), C50633PGt.A07(c45527MuT, null, 104), 3), 11);
        c45527MuT.A0T = new C102369j4k(A00, 70);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c45527MuT;
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(Class cls, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, cls, abstractC62713Em);
    }

    @Override // androidx.lifecycle.ViewModelProvider.Factory
    public /* synthetic */ ViewModel create(InterfaceC51739Pkr interfaceC51739Pkr, AbstractC62713Em abstractC62713Em) {
        return ViewModelProvider.Factory.CC.$default$create(this, interfaceC51739Pkr, abstractC62713Em);
    }
}
