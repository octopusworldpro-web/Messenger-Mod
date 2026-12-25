package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.welcome.HomebaseWelcomeBottomSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;

/* renamed from: X.DjG, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27030DjG implements Runnable {
    public static final String __redex_internal_original_name = "ThreadSettingsResultHandler$onActivityResult$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ InterfaceC163668Dz A01;

    public RunnableC27030DjG(FbUserSession fbUserSession, InterfaceC163668Dz interfaceC163668Dz) {
        this.A01 = interfaceC163668Dz;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        HomebaseWelcomeBottomSheetFragment.A03(this.A01.BQm());
    }
}
