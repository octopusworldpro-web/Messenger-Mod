package X;

import com.facebook.messaging.accountswitch.addaccount.AddAccountDialogFragment;
import com.facebook.messaging.accountswitch.fragment.BaseLoadingActionDialogFragment;

/* loaded from: classes11.dex */
public final class SCF implements Runnable {
    public static final String __redex_internal_original_name = "AddAccountDialogFragment$oAuthListener$1$onOauthError$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ AddAccountDialogFragment A01;

    public SCF(AddAccountDialogFragment addAccountDialogFragment, int i) {
        this.A01 = addAccountDialogFragment;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AddAccountDialogFragment addAccountDialogFragment = this.A01;
        C139526yT c139526yT = (C139526yT) AbstractC23096Bae.A12(addAccountDialogFragment, 49756);
        C42656LhX A00 = C43103LsQ.A00(addAccountDialogFragment.requireContext());
        boolean z = AddAccountDialogFragment.A0E;
        A00.A00 = ((BaseLoadingActionDialogFragment) addAccountDialogFragment).A09.Biu();
        A00.A00(this.A00);
        C43103LsQ.A01(A00, c139526yT);
    }
}
