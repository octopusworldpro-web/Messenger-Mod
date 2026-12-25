package X;

import com.facebook.messaging.communitymessaging.communitycreation.communitycreationmodel.CommunityCreationState;
import com.facebook.messaging.communitymessaging.model.CommunityCreationStatus;

/* loaded from: classes9.dex */
public final class MR8 implements Runnable {
    public static final String __redex_internal_original_name = "OpenChatCreationScreenFragment$submissionTimeoutRunnable$1";
    public final /* synthetic */ KNK A00;

    public MR8(KNK knk) {
        this.A00 = knk;
    }

    @Override // java.lang.Runnable
    public final void run() {
        KNK knk = this.A00;
        knk.A07 = null;
        if (knk.A0G) {
            knk.A0G = false;
            knk.A0H = true;
        } else {
            CommunityCreationState communityCreationState = knk.A04;
            if ((communityCreationState != null ? communityCreationState.A01 : CommunityCreationStatus.A04) != CommunityCreationStatus.A05) {
                return;
            } else {
                knk.A0J = true;
            }
        }
        KNK.A08(knk);
    }
}
