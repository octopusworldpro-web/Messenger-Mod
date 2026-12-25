package X;

import android.content.Context;
import com.facebook.messaging.publicchats.join.ChannelNotificationGroupInviteFragment;

/* renamed from: X.RnD, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56015RnD implements SYK {
    public final /* synthetic */ ChannelNotificationGroupInviteFragment A00;

    public C56015RnD(ChannelNotificationGroupInviteFragment channelNotificationGroupInviteFragment) {
        this.A00 = channelNotificationGroupInviteFragment;
    }

    @Override // X.SYK
    public void F0t() {
        ChannelNotificationGroupInviteFragment channelNotificationGroupInviteFragment = this.A00;
        InterfaceC102356j4P[] interfaceC102356j4PArr = ChannelNotificationGroupInviteFragment.A06;
        AbstractC213619x.A1O(channelNotificationGroupInviteFragment.A03);
        RS4.A00(channelNotificationGroupInviteFragment.fbUserSession);
        AbstractC213619x.A1O(channelNotificationGroupInviteFragment.A04);
        AbstractC51772PlO.A1C(channelNotificationGroupInviteFragment);
    }

    @Override // X.SYK
    public void FI1(String str) {
        ChannelNotificationGroupInviteFragment channelNotificationGroupInviteFragment = this.A00;
        AbstractC213619x.A1O(channelNotificationGroupInviteFragment.A03);
        RS4.A01(channelNotificationGroupInviteFragment.fbUserSession);
        ((C23708BnC) AbstractC213519w.A0l(channelNotificationGroupInviteFragment.A02)).A09(channelNotificationGroupInviteFragment.A2M());
        channelNotificationGroupInviteFragment.A2O();
        channelNotificationGroupInviteFragment.A2R(str, ChannelNotificationGroupInviteFragment.A05(channelNotificationGroupInviteFragment), null, null, new C58001Shx(channelNotificationGroupInviteFragment, 18), new C58001Shx(channelNotificationGroupInviteFragment, 19));
    }

    @Override // X.SYK
    public void FZ5(Context context) {
        C65054Vlt.A13(context);
        ChannelNotificationGroupInviteFragment.A06(context, this.A00);
    }
}
