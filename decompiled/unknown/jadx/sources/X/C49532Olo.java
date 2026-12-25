package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Olo, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49532Olo implements InterfaceC64454Vc1 {
    public Fragment A00;
    public InterfaceC102348j4H A01;

    public static final C49532Olo A00(Fragment fragment, FbUserSession fbUserSession) {
        C27293Dpp c27293Dpp = new C27293Dpp(fbUserSession, 4);
        C49532Olo c49532Olo = new C49532Olo();
        c49532Olo.A00 = fragment;
        c49532Olo.A01 = c27293Dpp;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c49532Olo;
    }

    public void A01(Function1 function1, Function0 function0) {
        Fragment fragment = this.A00;
        fragment.getChildFragmentManager().A1R(new C49049OdS(3, function1, this, function0), fragment.getViewLifecycleOwner(), AbstractC65047Vll.A00(3));
    }

    @Override // X.InterfaceC64454Vc1
    public C22641Fz Ae2(C45527MuT c45527MuT, Function0 function0, Function1 function1) {
        LifecycleOwner lifecycleOwner = (LifecycleOwner) this.A00.mViewLifecycleOwnerLiveData.getValue();
        if (lifecycleOwner == null) {
            return null;
        }
        return C1FN.A05(new C50614PGa(function0, lifecycleOwner, c45527MuT, function1, null, 7), LifecycleOwnerKt.getLifecycleScope(lifecycleOwner));
    }

    @Override // X.InterfaceC64454Vc1
    public boolean Gat(C48263O2j c48263O2j) {
        Fragment fragment = this.A00;
        if (!fragment.isAdded() || fragment.mView == null) {
            return false;
        }
        AbstractC06590Wk A0A = AbstractC213619x.A0A(fragment);
        if (A0A.A1Z() || A0A.A0D) {
            return false;
        }
        A0A.A0t();
        if (A0A.A0a(AbstractC65047Vll.A00(83)) != null) {
            return false;
        }
        this.A01.invoke(A0A, c48263O2j);
        return true;
    }
}
