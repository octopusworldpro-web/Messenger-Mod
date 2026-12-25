package X;

import androidx.transition.FragmentTransitionSupport;

/* renamed from: X.hrb, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98804hrb implements InterfaceC101449io9 {
    public final /* synthetic */ FragmentTransitionSupport A00;
    public final /* synthetic */ Runnable A01;

    public C98804hrb(FragmentTransitionSupport fragmentTransitionSupport, Runnable runnable) {
        this.A00 = fragmentTransitionSupport;
        this.A01 = runnable;
    }

    @Override // X.InterfaceC101449io9
    public void FmT(AbstractC99692iA8 abstractC99692iA8) {
    }

    @Override // X.InterfaceC101449io9
    public /* synthetic */ void FmU(AbstractC99692iA8 abstractC99692iA8) {
        this.A01.run();
    }

    @Override // X.InterfaceC101449io9
    public void FmV() {
    }

    @Override // X.InterfaceC101449io9
    public void FmW() {
    }

    @Override // X.InterfaceC101449io9
    public /* synthetic */ void FmX(AbstractC99692iA8 abstractC99692iA8) {
    }
}
