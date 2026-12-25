package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.util.NotificationScope;

/* renamed from: X.MGb, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43836MGb implements MailboxCallback {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;

    public C43836MGb(Object obj, Object obj2, Object obj3, Object obj4, String str, int i, long j) {
        this.$t = i;
        this.A01 = obj3;
        this.A00 = j;
        this.A03 = obj2;
        this.A04 = obj4;
        this.A05 = str;
        this.A02 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox;
        NotificationScope A0R;
        MailboxFutureImpl mailboxFutureImpl;
        int i;
        Object obj2;
        MailboxFeature.DbConnectionResolutionCallback c49609On5;
        String str;
        int i2;
        Object obj3;
        switch (this.$t) {
            case 0:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                obj2 = false;
                c49609On5 = new C43891MIe(this, this.A03, this.A04, this.A05, 0, this.A00);
                A0R = null;
                str = "SendChatLevelInviteWithOneToOneMessage";
                i2 = 1;
                AbstractC32170Gq7 abstractC32170Gq7 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, obj2, i, i2, A0R, str, c49609On5);
                break;
            case 1:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                obj2 = false;
                i2 = 1;
                c49609On5 = new C43891MIe(this, this.A03, this.A04, this.A05, 1, this.A00);
                A0R = null;
                str = "SendCommunityChannelDirectInvite";
                AbstractC32170Gq7 abstractC32170Gq72 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, obj2, i, i2, A0R, str, c49609On5);
                break;
            case 2:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                obj2 = false;
                c49609On5 = new C43891MIe(this, this.A03, this.A04, this.A05, 2, this.A00);
                A0R = null;
                str = "SendCommunityLevelInviteWithOneToOneMessage";
                i2 = 1;
                AbstractC32170Gq7 abstractC32170Gq722 = C49042fj.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, obj2, i, i2, A0R, str, c49609On5);
                break;
            case 3:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                obj2 = false;
                c49609On5 = new C43891MIe(this, this.A03, this.A04, this.A05, 4, this.A00);
                A0R = null;
                str = "OptimisticSetThreadMagicWords";
                i2 = 1;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, obj2, i, i2, A0R, str, c49609On5);
                break;
            case 4:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                if (mailboxNullable != null && (obj3 = mailboxNullable.value) != null) {
                    FbUserSession fbUserSession = (FbUserSession) this.A01;
                    long j = this.A00;
                    EnumC41841L7f enumC41841L7f = (EnumC41841L7f) this.A03;
                    ThreadKey threadKey = (ThreadKey) this.A04;
                    String str2 = this.A05;
                    L7T l7t = (L7T) this.A02;
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1071));
                    if (A5e.isSampled()) {
                        A5e.AA7("new_theme_color", String.valueOf(j));
                        A5e.AA7("picker_type", "chat_colors_picker");
                        A5e.A7z(enumC41841L7f, "theme_type");
                        KDB.A1B(A5e, threadKey.A1A());
                        A5e.AA7("thread_key", obj3.toString());
                        A5e.AA7("picker_location", str2);
                        A5e.A7z(l7t, "prompt_type");
                        A5e.Eg3();
                        break;
                    }
                }
                break;
            case 5:
                MailboxNullable mailboxNullable2 = (MailboxNullable) obj;
                C65054Vlt.A17(mailboxNullable2, 0);
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) mailboxNullable2.value;
                if (abstractC32173GqB != null && AbstractC213519w.A03(abstractC32173GqB) > 0) {
                    Object obj4 = this.A04;
                    String str3 = this.A05;
                    ThreadSummary threadSummary = (ThreadSummary) this.A03;
                    long j2 = this.A00;
                    Object obj5 = this.A01;
                    PTU ptu = (PTU) this.A02;
                    if (abstractC32173GqB.resultSet.getInteger(0, 2) == 2) {
                        ((C48632ew) AbstractC21971Cx.A05(ptu, 17665)).A05(Long.valueOf(j2), str3, 2).A9q(new C32304Gsv(ptu, threadSummary, obj5, obj4, AbstractC166118Or.A0s(AbstractC213519w.A0K(threadSummary)), 3));
                        break;
                    }
                }
                break;
            case 6:
                mailbox = (Mailbox) obj;
                A0R = KD9.A0R(C60294Tg5.A00, mailbox, this.A04);
                mailboxFutureImpl = (MailboxFutureImpl) this.A02;
                i = 0;
                obj2 = false;
                c49609On5 = new C49609On5(this, this.A03, this.A05, 2, this.A00);
                str = "IssuePollCreationForThreadTask";
                i2 = 1;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, obj2, i, i2, A0R, str, c49609On5);
                break;
            default:
                mailbox = (Mailbox) obj;
                mailboxFutureImpl = (MailboxFutureImpl) this.A03;
                obj2 = new LYi();
                long j3 = this.A00;
                c49609On5 = new C43891MIe(this, this.A02, this.A04, this.A05, 5, j3);
                A0R = null;
                str = "OptimisticCreateRollCall";
                i = 0;
                i2 = 1;
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, obj2, i, i2, A0R, str, c49609On5);
                break;
        }
    }
}
