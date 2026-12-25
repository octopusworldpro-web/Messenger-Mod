package X;

import com.facebook.messaging.expandablecomponent.dialogfragment.ExpandableBottomSheetDialogFragment;
import com.facebook.messaging.media.mediatraydialogfragment.MediaTrayDialogFragment;

/* renamed from: X.Rl3, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55887Rl3 implements InterfaceC91616fOM {
    public final /* synthetic */ MediaTrayDialogFragment A00;

    public C55887Rl3(MediaTrayDialogFragment mediaTrayDialogFragment) {
        this.A00 = mediaTrayDialogFragment;
    }

    @Override // X.InterfaceC91616fOM
    public void ABJ() {
        this.A00.A1Z();
    }

    @Override // X.InterfaceC91616fOM
    public boolean AZO() {
        return true;
    }

    @Override // X.InterfaceC91616fOM
    public boolean EO2() {
        if (((ExpandableBottomSheetDialogFragment) this.A00).A00 != null) {
            return !AnonymousClass002.A0y(r3.getLayoutParams().height, r3.A02 - r3.A03);
        }
        C65054Vlt.A1C("container");
        throw C0PS.createAndThrow();
    }
}
