package X;

import com.facebook.messaging.dialog.MenuDialogFragment;
import com.facebook.messaging.dialog.MenuDialogParams;

/* loaded from: classes9.dex */
public final class MFF implements InterfaceC44576MeB {
    public final /* synthetic */ MenuDialogFragment A00;
    public final /* synthetic */ MenuDialogParams A01;

    public MFF(MenuDialogFragment menuDialogFragment, MenuDialogParams menuDialogParams) {
        this.A00 = menuDialogFragment;
        this.A01 = menuDialogParams;
    }

    @Override // X.InterfaceC44576MeB
    public void FHZ(int i, boolean z) {
        MenuDialogFragment.A05(this.A00, this.A01, i);
    }
}
