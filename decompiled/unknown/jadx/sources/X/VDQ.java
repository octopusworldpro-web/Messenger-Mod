package X;

import com.facebook.messaging.communitymessaging.invitelink.CommunityMessagingInviteLinkJoinBottomSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VDQ implements Runnable {
    public static final String __redex_internal_original_name = "CommunityMessagingInviteLinkJoinBottomSheetFragment$navigateToJoinedPublicChat$unavailable$1$1";
    public final /* synthetic */ CommunityMessagingInviteLinkJoinBottomSheetFragment A00;
    public final /* synthetic */ C76656auN A01;
    public final /* synthetic */ Function0 A02;
    public final /* synthetic */ Function0 A03;

    public VDQ(CommunityMessagingInviteLinkJoinBottomSheetFragment communityMessagingInviteLinkJoinBottomSheetFragment, C76656auN c76656auN, Function0 function0, Function0 function02) {
        this.A01 = c76656auN;
        this.A02 = function0;
        this.A03 = function02;
        this.A00 = communityMessagingInviteLinkJoinBottomSheetFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.A01.A0K || !AbstractC213719y.A1a(this.A02)) {
            return;
        }
        this.A03.invoke();
        CommunityMessagingInviteLinkJoinBottomSheetFragment communityMessagingInviteLinkJoinBottomSheetFragment = this.A00;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        InterfaceC64522Vd8 interfaceC64522Vd8 = communityMessagingInviteLinkJoinBottomSheetFragment.A03;
        if (interfaceC64522Vd8 != null) {
            interfaceC64522Vd8.FWA();
        }
    }
}
