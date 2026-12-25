package X;

import android.view.View;
import com.facebook.messaging.accountswitch.fragment.BaseLoadingActionDialogFragment;

/* loaded from: classes11.dex */
public final class S8P implements Runnable {
    public static final String __redex_internal_original_name = "BaseLoadingActionDialogFragment$updateProgressView$1";
    public final /* synthetic */ BaseLoadingActionDialogFragment A00;

    public S8P(BaseLoadingActionDialogFragment baseLoadingActionDialogFragment) {
        this.A00 = baseLoadingActionDialogFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        BaseLoadingActionDialogFragment baseLoadingActionDialogFragment = this.A00;
        if (baseLoadingActionDialogFragment.A2C()) {
            baseLoadingActionDialogFragment.A1R(false);
            View view = baseLoadingActionDialogFragment.A01;
            if (view == null) {
                C65054Vlt.A1C("customViewContainer");
                throw C0PS.createAndThrow();
            }
            view.setVisibility(4);
            View view2 = baseLoadingActionDialogFragment.A02;
            if (view2 == null) {
                C65054Vlt.A1C("loadingViewContainer");
                throw C0PS.createAndThrow();
            }
            view2.setVisibility(0);
            return;
        }
        baseLoadingActionDialogFragment.A1R(true);
        View view3 = baseLoadingActionDialogFragment.A01;
        if (view3 == null) {
            C65054Vlt.A1C("customViewContainer");
            throw C0PS.createAndThrow();
        }
        view3.setVisibility(0);
        View view4 = baseLoadingActionDialogFragment.A02;
        if (view4 == null) {
            C65054Vlt.A1C("loadingViewContainer");
            throw C0PS.createAndThrow();
        }
        view4.setVisibility(4);
    }
}
