package X;

import com.facebook.messaging.rollcall.presentation.reactions.ReactorsListFragment;
import com.facebook.messaging.rollcall.presentation.reactions.RollCallViewerReactorsListFragment;

/* loaded from: classes11.dex */
public final class S2J implements InterfaceC64529VdF {
    public final /* synthetic */ ReactorsListFragment A00;

    public S2J(RollCallViewerReactorsListFragment rollCallViewerReactorsListFragment) {
        this.A00 = rollCallViewerReactorsListFragment;
    }

    @Override // X.InterfaceC64529VdF
    public boolean AZi() {
        return false;
    }

    @Override // X.InterfaceC64529VdF
    public void F0s() {
        this.A00.A1Y();
    }

    @Override // X.InterfaceC64529VdF
    public /* synthetic */ void FR9(String str) {
    }

    @Override // X.InterfaceC64529VdF
    public void FYa(String str) {
    }

    @Override // X.InterfaceC64529VdF
    public void Fjp(int i) {
        ReactorsListFragment reactorsListFragment = this.A00;
        reactorsListFragment.A00 = i;
        new C25611Wa(reactorsListFragment.requireContext(), null, null);
        reactorsListFragment.A1z(i);
    }
}
