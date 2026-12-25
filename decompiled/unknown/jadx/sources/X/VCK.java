package X;

import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes12.dex */
public final class VCK implements Runnable {
    public static final String __redex_internal_original_name = "SpectraUpsellAfterBlockBottomSheetFragment$openGuardianThread$openThread$1$1";
    public final /* synthetic */ FragmentActivity A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ ThreadKey A02;

    public VCK(FragmentActivity fragmentActivity, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A00 = fragmentActivity;
        this.A01 = fbUserSession;
        this.A02 = threadKey;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FragmentActivity fragmentActivity = this.A00;
        if (fragmentActivity.isFinishing() || fragmentActivity.isDestroyed()) {
            return;
        }
        ((C43085Lrn) C59682zx.A00(fragmentActivity, 131261)).A05(this.A01, this.A02, "spectra_upsell_after_block");
    }
}
