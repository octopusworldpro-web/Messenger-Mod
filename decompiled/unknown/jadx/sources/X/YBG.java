package X;

import android.content.Context;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelStoreOwner;
import com.meta.foa.hostapp.bottomsheet.FoaNativeMigBottomSheetFragment;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class YBG implements InterfaceC51735Pkn {
    public Context A00;
    public FoaNativeMigBottomSheetFragment A01;
    public PTU A02;

    @Override // X.InterfaceC51735Pkn
    public void AVI(Fragment fragment) {
        if (fragment instanceof FoaNativeMigBottomSheetFragment) {
            this.A01 = (FoaNativeMigBottomSheetFragment) fragment;
        }
    }

    @Override // X.InterfaceC51735Pkn
    public void AdK(Function0 function0) {
        FoaNativeMigBottomSheetFragment foaNativeMigBottomSheetFragment = this.A01;
        if (foaNativeMigBottomSheetFragment == null) {
            throw AnonymousClass001.A0R("Must be attached to a fragment to dismiss!");
        }
        foaNativeMigBottomSheetFragment.A1Y();
    }

    @Override // X.InterfaceC51735Pkn
    public void AnS() {
        this.A01 = null;
    }

    @Override // X.InterfaceC51735Pkn
    public Fragment BAB() {
        FoaNativeMigBottomSheetFragment foaNativeMigBottomSheetFragment = this.A01;
        if (foaNativeMigBottomSheetFragment != null) {
            return foaNativeMigBottomSheetFragment;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC51735Pkn
    public ViewModelStoreOwner Du7() {
        FoaNativeMigBottomSheetFragment foaNativeMigBottomSheetFragment = this.A01;
        if (foaNativeMigBottomSheetFragment != null) {
            return foaNativeMigBottomSheetFragment;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC51735Pkn
    public Window Dzw() {
        FoaNativeMigBottomSheetFragment foaNativeMigBottomSheetFragment = this.A01;
        if (foaNativeMigBottomSheetFragment != null) {
            return foaNativeMigBottomSheetFragment.requireActivity().getWindow();
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.PTT
    public boolean EQC() {
        return false;
    }

    @Override // X.InterfaceC51735Pkn
    public void FvL() {
    }

    @Override // X.InterfaceC51735Pkn
    public void Fym(InterfaceC50894PRi interfaceC50894PRi, Function0 function0) {
        C65054Vlt.A13(interfaceC50894PRi);
        C65054Vlt.A14(function0);
        FoaNativeMigBottomSheetFragment foaNativeMigBottomSheetFragment = this.A01;
        if (foaNativeMigBottomSheetFragment == null) {
            throw AnonymousClass001.A0R("Must be attached to a fragment to push!");
        }
        AbstractC45468Mt4 abstractC45468Mt4 = (AbstractC45468Mt4) function0.invoke();
        abstractC45468Mt4.setArguments(AbstractC45468Mt4.A01(interfaceC50894PRi, this, this.A02));
        String A0L = abstractC45468Mt4.A0L();
        C65054Vlt.A13(A0L);
        C0AJ A0D = KDB.A0D(foaNativeMigBottomSheetFragment);
        A0D.A0F(2132279387, 2132279386, 2132279385, 2132279388);
        A0D.A0O(abstractC45468Mt4, 2131429294);
        A0D.A0X(A0L);
        A0D.A06();
    }

    @Override // X.InterfaceC51735Pkn
    public View getView() {
        FoaNativeMigBottomSheetFragment foaNativeMigBottomSheetFragment = this.A01;
        if (foaNativeMigBottomSheetFragment == null) {
            throw AnonymousClass001.A0Q();
        }
        View view = foaNativeMigBottomSheetFragment.A00;
        if (view != null) {
            return view;
        }
        C65054Vlt.A1C("rootView");
        throw C0PS.createAndThrow();
    }
}
