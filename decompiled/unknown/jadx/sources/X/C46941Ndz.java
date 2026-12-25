package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.Ndz, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46941Ndz extends C7XB {
    public FbUserSession A00;

    public final void A00(EnumC60654TqZ enumC60654TqZ, ThreadKey threadKey) {
        C65054Vlt.A17(threadKey, 0);
        ((C108635bM) AbstractC21971Cx.A05(this.A00, 49213)).A00(C0PJ.A0c("TITLE_BAR_VIEW_STATE_UI_DATA_PREFIX", AbstractC166118Or.A0s(threadKey)), false).A01.A00(enumC60654TqZ);
    }

    @Override // X.InterfaceC163798Es
    public /* bridge */ /* synthetic */ BT8 BfQ(ThreadKey threadKey) {
        C65054Vlt.A17(threadKey, 0);
        return ((C108635bM) AbstractC21971Cx.A05(this.A00, 49213)).A00(C0PJ.A0c("TITLE_BAR_VIEW_STATE_UI_DATA_PREFIX", AbstractC166118Or.A0s(threadKey)), false);
    }
}
