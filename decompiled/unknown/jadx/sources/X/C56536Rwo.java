package X;

import com.facebook.auth.login.ui.FirstPartySsoFragment;
import com.facebook.auth.login.ui.OxygenTosAcceptanceFragment;

/* renamed from: X.Rwo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56536Rwo implements InterfaceC57461SXe {
    public final /* synthetic */ OxygenTosAcceptanceFragment A00;

    public C56536Rwo(OxygenTosAcceptanceFragment oxygenTosAcceptanceFragment) {
        this.A00 = oxygenTosAcceptanceFragment;
    }

    @Override // X.InterfaceC57461SXe
    public void F67() {
        this.A00.requireActivity().finish();
    }

    @Override // X.InterfaceC57461SXe
    public void FlS() {
        this.A00.A1r(new RPX(FirstPartySsoFragment.class).A00);
    }
}
