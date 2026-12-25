package X;

import com.facebook.messaging.groups.invitelink.join.BaseGroupInviteLinkJoinFragment;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.publicchats.join.ChannelNotificationGroupInviteFragment;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mca.SlimMailbox;
import com.facebook.proxygen.LigerHttpResponseHandler;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.google.common.collect.ImmutableMultimap;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Ruz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56436Ruz implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final String A01;

    public C56436Ruz(String str, Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        BaseGroupInviteLinkJoinFragment baseGroupInviteLinkJoinFragment;
        RUg rUg;
        int i;
        int i2;
        String str;
        switch (this.$t) {
            case 0:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value;
                if (abstractC32173GqB != null) {
                    ArrayList A11 = AnonymousClass001.A11();
                    int A03 = AbstractC213519w.A03(abstractC32173GqB);
                    int i3 = 0;
                    while (i3 < A03) {
                        C54516Qxy c54516Qxy = new C54516Qxy();
                        c54516Qxy.A02 = KDB.A0B(abstractC32173GqB, i3);
                        String A0u = C5NB.A0u(abstractC32173GqB, i3);
                        if (A0u == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c54516Qxy.A03 = A0u;
                        c54516Qxy.A01 = abstractC32173GqB.resultSet.getLong(i3, 2);
                        String A032 = AbstractC32173GqB.A03(abstractC32173GqB, i3);
                        if (A032 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c54516Qxy.A04 = A032;
                        c54516Qxy.A00 = abstractC32173GqB.resultSet.getInteger(i3, 4);
                        c54516Qxy.A05 = abstractC32173GqB.resultSet.getBoolean(i3, 5);
                        i3 = AbstractC166118Or.A07(c54516Qxy, A11, i3);
                    }
                    if (!A11.isEmpty()) {
                        C136886te c136886te = new C136886te();
                        RVD rvd = (RVD) this.A00;
                        ThreadSummary threadSummary = rvd.A09.A00.A0i;
                        Iterator it = A11.iterator();
                        while (it.hasNext()) {
                            C54516Qxy c54516Qxy2 = (C54516Qxy) it.next();
                            c136886te.A03(new Reaction(AbstractC55782sh.A00(Integer.valueOf(c54516Qxy2.A00)), c54516Qxy2.A04), rvd.A04(threadSummary, c54516Qxy2.A01, c54516Qxy2.A05));
                        }
                        rvd.A08.A02(A11.size(), "success", false, false, -1, false);
                        ImmutableMultimap A00 = c136886te.A00();
                        C65054Vlt.A0r(A00);
                        if (A00.isEmpty()) {
                            return;
                        }
                        String str2 = rvd.A0E;
                        String str3 = this.A01;
                        if (C65054Vlt.areEqual(str2, str3)) {
                            rvd.A0B = A00;
                            rvd.A01.post(new SFU(rvd, A00, str3));
                            return;
                        }
                        return;
                    }
                }
                RVD rvd2 = (RVD) this.A00;
                String str4 = this.A01;
                if (mailboxNullable.value == null) {
                    C15700sj.A0F("MediaViewFragment", "Reaction load returned null result");
                    rUg = rvd2.A08;
                    i = -1;
                    i2 = 0;
                    str = AnonymousClass000.A00(1099);
                } else {
                    rUg = rvd2.A08;
                    i = -1;
                    i2 = 0;
                    str = LigerHttpResponseHandler.DEFAULT_REASON;
                }
                rUg.A02(i2, str, i2, i2, i, i2);
                if (C65054Vlt.areEqual(rvd2.A0E, str4)) {
                    rvd2.A0B = null;
                    return;
                }
                return;
            case 1:
                if (((A7B) obj).A00 == 0) {
                    KDJ kdj = KDJ.A00;
                    ChannelNotificationGroupInviteFragment channelNotificationGroupInviteFragment = (ChannelNotificationGroupInviteFragment) this.A00;
                    kdj.A0V(channelNotificationGroupInviteFragment.fbUserSession, "public_chats:direct_invite_accept_notification", null, null, ChannelNotificationGroupInviteFragment.A03(channelNotificationGroupInviteFragment));
                    channelNotificationGroupInviteFragment.A2Q(this.A01);
                    baseGroupInviteLinkJoinFragment = channelNotificationGroupInviteFragment;
                } else {
                    BaseGroupInviteLinkJoinFragment baseGroupInviteLinkJoinFragment2 = (BaseGroupInviteLinkJoinFragment) this.A00;
                    baseGroupInviteLinkJoinFragment2.A1Z();
                    SZF szf = baseGroupInviteLinkJoinFragment2.A02;
                    baseGroupInviteLinkJoinFragment = baseGroupInviteLinkJoinFragment2;
                    if (szf != null) {
                        szf.Gc5(2132024636);
                        baseGroupInviteLinkJoinFragment = baseGroupInviteLinkJoinFragment2;
                    }
                }
                InterfaceC102356j4P[] interfaceC102356j4PArr = ChannelNotificationGroupInviteFragment.A06;
                C69548Xqs c69548Xqs = baseGroupInviteLinkJoinFragment.A00;
                if (c69548Xqs != null) {
                    c69548Xqs.Gfs();
                    return;
                }
                return;
            default:
                ((SlimMailbox) obj).mAccountSession.getSessionedNotificationCenter().removeObserver((InterfaceC85134Lr) this.A00, this.A01, null);
                return;
        }
    }
}
