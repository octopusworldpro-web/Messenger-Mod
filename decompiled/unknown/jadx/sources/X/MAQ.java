package X;

import com.facebook.messaging.profile.bottomsheet.dialog.AcceptFriendRequestBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;

/* loaded from: classes9.dex */
public final class MAQ implements InterfaceC83754Ed {
    public final /* synthetic */ AbstractC06590Wk A00;
    public final /* synthetic */ InterfaceC44647MfK A01;
    public final /* synthetic */ String A02;

    public MAQ(AbstractC06590Wk abstractC06590Wk, InterfaceC44647MfK interfaceC44647MfK, String str) {
        this.A02 = str;
        this.A01 = interfaceC44647MfK;
        this.A00 = abstractC06590Wk;
    }

    @Override // X.InterfaceC83754Ed
    public void F1h(ImmutableList immutableList) {
        Name name;
        C65054Vlt.A17(immutableList, 0);
        if (immutableList.isEmpty() || (name = KDD.A0Y(immutableList, 0).A0b) == null || name.displayName == null) {
            return;
        }
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        AcceptFriendRequestBottomSheetDialogFragment A03 = AcceptFriendRequestBottomSheetDialogFragment.A03(null, null, (User) AbstractC213619x.A0V(immutableList, 0), this.A02);
        A03.A03 = this.A01;
        A03.A06 = null;
        A03.A04 = null;
        A03.A1V(this.A00, "ContextualProfileFriendshipStatusResource");
    }
}
