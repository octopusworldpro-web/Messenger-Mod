package X;

import androidx.fragment.app.FragmentActivity;
import com.facebook.messaging.encryptedbackups.nux.fragment.DriveDeprecationAllSetFragment;

/* loaded from: classes6.dex */
public final class DYB implements InterfaceC27365DrH {
    public final /* synthetic */ DriveDeprecationAllSetFragment A00;

    public DYB(DriveDeprecationAllSetFragment driveDeprecationAllSetFragment) {
        this.A00 = driveDeprecationAllSetFragment;
    }

    @Override // X.InterfaceC27365DrH
    public final void F0q() {
        DriveDeprecationAllSetFragment driveDeprecationAllSetFragment = this.A00;
        C26383DSb c26383DSb = driveDeprecationAllSetFragment.A00;
        if (c26383DSb == null) {
            AbstractC23093Bab.A1I();
            throw C0PS.createAndThrow();
        }
        c26383DSb.A0C(C26383DSb.A02(AbstractC23098Bag.A07(driveDeprecationAllSetFragment)));
        FragmentActivity activity = driveDeprecationAllSetFragment.getActivity();
        if (activity != null) {
            activity.finish();
        }
    }
}
