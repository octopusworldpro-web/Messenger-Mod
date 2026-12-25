package X;

import android.animation.Animator;
import com.facebook.messaging.expandablecomponent.dialogfragment.ExpandableBottomSheetDialogFragmentContainer;
import com.facebook.messaging.messengerprefs.advancedcrypto.improvedsecurityalerts.ExpandableViewLoginsBottomSheetContainer;
import com.facebook.messaging.messengerprefs.advancedcrypto.improvedsecurityalerts.ViewLoginsDialogFragment;

/* renamed from: X.RXo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55316RXo implements Animator.AnimatorListener {
    public final int $t;
    public final int A00;
    public final Object A01;

    public C55316RXo(Object obj, int i, int i2) {
        this.$t = i2;
        this.A00 = i;
        this.A01 = obj;
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        if (this.$t == 0) {
            if (this.A00 == 0) {
                C54801R6w c54801R6w = ((ExpandableBottomSheetDialogFragmentContainer) this.A01).A04;
                if (c54801R6w == null) {
                    C65054Vlt.A1C("delegate");
                    throw C0PS.createAndThrow();
                }
                c54801R6w.A00.A1Z();
            }
            ((ExpandableBottomSheetDialogFragmentContainer) this.A01).A06 = false;
            return;
        }
        int i = this.A00;
        ExpandableViewLoginsBottomSheetContainer expandableViewLoginsBottomSheetContainer = (ExpandableViewLoginsBottomSheetContainer) this.A01;
        if (i != expandableViewLoginsBottomSheetContainer.A01) {
            R7U r7u = expandableViewLoginsBottomSheetContainer.A03;
            if (r7u == null) {
                C65054Vlt.A1C("delegate");
                throw C0PS.createAndThrow();
            }
            ViewLoginsDialogFragment.A08(r7u.A00);
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
    }
}
