package X;

import androidx.fragment.app.FragmentActivity;
import com.facebook.messaging.cuckoo.thirdpartychats.usernamerevocation.nux.ThirdPartyChatsUsernameRevocationNuxBottomSheet;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;

/* renamed from: X.DiE, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC26966DiE implements Runnable {
    public static final String __redex_internal_original_name = "ThirdPartyChatsUsernameRevocationEventHandlerUtils$showNuxIfNeeded$2";
    public final /* synthetic */ FragmentActivity A00;

    public RunnableC26966DiE(FragmentActivity fragmentActivity) {
        this.A00 = fragmentActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        new ThirdPartyChatsUsernameRevocationNuxBottomSheet().A1V(AbstractC213519w.A0G(this.A00), "ThirdPartyChatsUsernameRevocationNuxBottomSheet");
    }
}
