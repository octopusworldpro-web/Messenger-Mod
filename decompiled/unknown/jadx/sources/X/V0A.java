package X;

import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedReactionsCommentsSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;

/* loaded from: classes12.dex */
public final class V0A implements InterfaceC71191YeF {
    public final /* synthetic */ CloseFriendsFeedReactionsCommentsSheetFragment A00;

    public V0A(CloseFriendsFeedReactionsCommentsSheetFragment closeFriendsFeedReactionsCommentsSheetFragment) {
        this.A00 = closeFriendsFeedReactionsCommentsSheetFragment;
    }

    @Override // X.InterfaceC71191YeF
    public final void FIL(int i) {
        CloseFriendsFeedReactionsCommentsSheetFragment closeFriendsFeedReactionsCommentsSheetFragment = this.A00;
        boolean A0x = AnonymousClass002.A0x(i);
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        if (closeFriendsFeedReactionsCommentsSheetFragment.A0F != A0x) {
            closeFriendsFeedReactionsCommentsSheetFragment.A0F = A0x;
            closeFriendsFeedReactionsCommentsSheetFragment.A2K().A14(CloseFriendsFeedReactionsCommentsSheetFragment.A03(closeFriendsFeedReactionsCommentsSheetFragment, (C58022SiI) CloseFriendsFeedReactionsCommentsSheetFragment.A05(closeFriendsFeedReactionsCommentsSheetFragment).A0K.getValue()));
        }
    }
}
