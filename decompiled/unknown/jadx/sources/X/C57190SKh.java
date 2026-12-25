package X;

import com.facebook.messaging.publicchats.join.ChannelNotificationGroupInviteFragment;

/* renamed from: X.SKh, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final /* synthetic */ class C57190SKh implements C5KA, SUH {
    public final /* synthetic */ ChannelNotificationGroupInviteFragment A00;

    public C57190SKh(ChannelNotificationGroupInviteFragment channelNotificationGroupInviteFragment) {
        this.A00 = channelNotificationGroupInviteFragment;
    }

    @Override // X.SUH
    public final void Ezx() {
        ChannelNotificationGroupInviteFragment channelNotificationGroupInviteFragment = this.A00;
        InterfaceC102356j4P[] interfaceC102356j4PArr = ChannelNotificationGroupInviteFragment.A06;
        AbstractC213619x.A1O(channelNotificationGroupInviteFragment.A03);
        RS4.A00(channelNotificationGroupInviteFragment.fbUserSession);
        AbstractC213619x.A1O(channelNotificationGroupInviteFragment.A04);
        AbstractC51772PlO.A1C(channelNotificationGroupInviteFragment);
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof SUH) && (obj instanceof C5KA)) {
            return AbstractC27621Dw1.A1W(obj, getFunctionDelegate());
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        return new C92372fb2(0, this.A00, ChannelNotificationGroupInviteFragment.class, "onPublicChatsBottomSheetCloseButtonClicked", "onPublicChatsBottomSheetCloseButtonClicked()V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
