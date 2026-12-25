package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.core.mca.MailboxCoreJNI;
import com.facebook.messaging.integrity.frx.model.FRXParams;
import com.facebook.messaging.integrity.frx.ui.fragment.FeedbackReportFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.service.model.communitymessaging.CommunityMessagingThreadSummary;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.AccountSession;
import com.facebook.reportingsdk.mca.MailboxReportingSDKJNI;
import com.google.common.base.Optional;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class MIA implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public MIA(C43118Lsp c43118Lsp, LGI lgi, String str, int i) {
        this.$t = i;
        this.A01 = c43118Lsp;
        if (5 - i != 0) {
            this.A02 = str;
            this.A00 = lgi;
        } else {
            this.A00 = lgi;
            this.A02 = str;
        }
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        C42897Lmx c42897Lmx;
        String str;
        String str2;
        switch (this.$t) {
            case 0:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "LoadActAttachmentsMetadata", new MJ6(this, this.A02, 0));
                return;
            case 1:
                AccountSession accountSession = (AccountSession) obj;
                String A0t = AbstractC213519w.A0t(C38391yE.A00, 37);
                C36471uP sessionedNotificationCenterCallbackManager = accountSession.getSessionedNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                MailboxCoreJNI.dispatchVOOO(49, accountSession, this.A02, C36471uP.A00(mailboxFutureImpl, new MJF(this, mailboxFutureImpl, 7), sessionedNotificationCenterCallbackManager, A0t));
                return;
            case 2:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "MinosFetchSenderDeviceKeysWithPk", new MJ6(this, this.A02, 1));
                return;
            case 3:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "ShareWithYouGetXmaPreview", new MJ6(this, this.A02, 2));
                return;
            case 4:
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A01;
                MJ6 mj6 = new MJ6(this, this.A02, 3);
                AbstractC32170Gq7 abstractC32170Gq7 = C41627Kyv.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl2, false, 0, 1, null, "InviteModelOptimisticSetInvitedStatus", mj6);
                return;
            case 5:
                C43118Lsp c43118Lsp = (C43118Lsp) this.A01;
                C13Y c13y = c43118Lsp.A02;
                ((C42897Lmx) AbstractC213519w.A0l(c13y)).A00("thread_type_mutation_get_channel");
                Object obj2 = ((MailboxNullable) obj).value;
                C65054Vlt.A18(obj2, "null cannot be cast to non-null type com.facebook.messengercommunitycqljava.GetCommunityJoinedChannel");
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) obj2;
                if (AbstractC213519w.A03(abstractC32173GqB) > 0 && abstractC32173GqB.resultSet.getInteger(0, 2) > 0) {
                    LGI lgi = (LGI) this.A00;
                    if (lgi != null && !C43118Lsp.A04(c43118Lsp, lgi, "joined_channel_row")) {
                        synchronized (lgi) {
                            if (!lgi.A06 && !lgi.A05) {
                                lgi.A06 = true;
                                KDB.A0h(c43118Lsp.A03).A04(c43118Lsp.A01, C43118Lsp.A00(c43118Lsp, lgi, "join_observed_at_listener", true));
                            }
                        }
                    }
                    C42662Hp A0A = AbstractC23096Bae.A0A(c43118Lsp.A04);
                    MutableLiveData mutableLiveData = c43118Lsp.A00;
                    C42420LbA c42420LbA = new C42420LbA();
                    c42420LbA.A05 = true;
                    c42420LbA.A04 = false;
                    c42420LbA.A03 = this.A02;
                    A0A.A00(mutableLiveData, new CommunityMessagingThreadSummary(c42420LbA));
                    C43118Lsp.A03(c43118Lsp, lgi);
                    C43118Lsp.A02(c43118Lsp);
                    c42897Lmx = (C42897Lmx) AbstractC213519w.A0l(c13y);
                    str = "thread_type_mutation_success";
                    break;
                } else {
                    c42897Lmx = (C42897Lmx) AbstractC213519w.A0l(c13y);
                    str = "thread_type_mutation_fail";
                    break;
                }
                break;
            case 6:
                C43118Lsp c43118Lsp2 = (C43118Lsp) this.A01;
                C13Y c13y2 = c43118Lsp2.A02;
                ((C42897Lmx) AbstractC213519w.A0l(c13y2)).A00("join_listener_load_community");
                Object obj3 = ((MailboxNullable) obj).value;
                C65054Vlt.A18(obj3, "null cannot be cast to non-null type com.facebook.messengercommunitycqljava.GetCommunityFolder");
                AbstractC32173GqB abstractC32173GqB2 = (AbstractC32173GqB) obj3;
                if (AbstractC213519w.A03(abstractC32173GqB2) == 0) {
                    c42897Lmx = (C42897Lmx) AbstractC213519w.A0l(c13y2);
                    str = "join_listener_empty_community";
                    break;
                } else {
                    Integer nullableInteger = abstractC32173GqB2.resultSet.getNullableInteger(0, 18);
                    if (nullableInteger != null) {
                        Long nullableLong = abstractC32173GqB2.resultSet.getNullableLong(0, 7);
                        Long A0z = KDB.A0z(abstractC32173GqB2, 0);
                        if (nullableLong == null) {
                            String str3 = this.A02;
                            long parseLong = Long.parseLong(str3);
                            if (A0z == null || parseLong != A0z.longValue()) {
                                ((C42897Lmx) AbstractC213519w.A0l(c13y2)).A00("join_listener_success");
                                LGI lgi2 = (LGI) this.A00;
                                C43118Lsp.A04(c43118Lsp2, lgi2, "server_join_error");
                                AbstractC23096Bae.A0A(c43118Lsp2.A04).A00(c43118Lsp2.A00, new CommunityMessagingThreadSummary(null, nullableInteger, null, "server_join_error", null, str3, false, false));
                                C43118Lsp.A03(c43118Lsp2, lgi2);
                                C43118Lsp.A02(c43118Lsp2);
                                return;
                            }
                        }
                        c42897Lmx = (C42897Lmx) AbstractC213519w.A0l(c13y2);
                        str = "join_listener_fail";
                        break;
                    } else {
                        return;
                    }
                }
                break;
            case 7:
                LH4 lh4 = (LH4) this.A01;
                lh4.A06.A03("report_completed");
                ((FeedbackReportFragment) this.A00).A21();
                C43149LtZ c43149LtZ = lh4.A03;
                FbUserSession fbUserSession = lh4.A01;
                ThreadKey threadKey = lh4.A09;
                String str4 = this.A02;
                FRXParams fRXParams = lh4.A04;
                EnumC203169zE enumC203169zE = fRXParams.A01;
                C65054Vlt.A0r(enumC203169zE);
                EnumC203139zB enumC203139zB = fRXParams.A0A;
                C65054Vlt.A0r(enumC203139zB);
                c43149LtZ.A0A(fbUserSession, enumC203169zE, threadKey, enumC203139zB, str4, null);
                return;
            case 8:
            case 10:
                boolean A1T = AnonymousClass001.A1T(obj);
                C8Fx c8Fx = (C8Fx) AbstractC213519w.A0l(((C43743MCm) this.A01).A01);
                if (A1T) {
                    c8Fx.FvF(this.A02, "mailbox_sdk_dispatch");
                    return;
                }
                String str5 = this.A02;
                AbstractC23097Baf.A1T(c8Fx, str5, "mailbox_sdk_dispatch", null);
                InterfaceC44685Mfw interfaceC44685Mfw = (InterfaceC44685Mfw) ((Optional) this.A00).orNull();
                if (interfaceC44685Mfw != null) {
                    interfaceC44685Mfw.AaH(str5);
                    return;
                }
                return;
            case 9:
            case 11:
                boolean z = true;
                if (((A7B) obj).A00 != 0) {
                    z = false;
                    InterfaceC44685Mfw interfaceC44685Mfw2 = (InterfaceC44685Mfw) ((Optional) this.A00).orNull();
                    if (interfaceC44685Mfw2 != null) {
                        interfaceC44685Mfw2.AaH(this.A02);
                    }
                }
                AbstractC213619x.A1W(z, (Function1) this.A01);
                return;
            case 12:
                Mailbox mailbox = (Mailbox) obj;
                String A0t2 = AbstractC213519w.A0t(C41623Kyr.A00, 10);
                MailboxReportingSDKJNI.dispatchVOOO(8, mailbox, this.A02, C39802KDq.A00((MailboxFutureImpl) this.A01, mailbox.getSessionedNotificationCenterCallbackManager(), this, A0t2, 13));
                return;
            case 13:
                Mailbox mailbox2 = (Mailbox) obj;
                String A0t3 = AbstractC213519w.A0t(C41623Kyr.A00, 9);
                MailboxReportingSDKJNI.dispatchVOOO(2, mailbox2, this.A02, C39802KDq.A00((MailboxFutureImpl) this.A01, mailbox2.getSessionedNotificationCenterCallbackManager(), this, A0t3, 15));
                return;
            case 14:
                Mailbox mailbox3 = (Mailbox) obj;
                String A0t4 = AbstractC213519w.A0t(C41623Kyr.A00, 0);
                MailboxReportingSDKJNI.dispatchVOOO(3, mailbox3, this.A02, C39802KDq.A00((MailboxFutureImpl) this.A01, mailbox3.getSessionedNotificationCenterCallbackManager(), this, A0t4, 16));
                return;
            case 15:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "MessageWithContactForId", new MJ6(this, this.A02, 5));
                return;
            case 16:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "GetSocialCueImpression", new MJ6(this, this.A02, 6));
                return;
            case 17:
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 0, null, "SearchEmoji", new MJ6(this, this.A02, 7));
                return;
            case 18:
            case 19:
            default:
                Boolean bool = (Boolean) obj;
                C1846495s c1846495s = (C1846495s) this.A01;
                FbUserSession fbUserSession2 = c1846495s.A00;
                C65054Vlt.A16(bool);
                boolean booleanValue = bool.booleanValue();
                C1846495s.A03(fbUserSession2, (InterfaceC57473SXt) this.A00, c1846495s, this.A02, null, booleanValue);
                return;
            case 20:
                Boolean bool2 = (Boolean) obj;
                String str6 = this.A02;
                if (str6 != null) {
                    LI0 li0 = (LI0) this.A01;
                    boolean booleanValue2 = bool2.booleanValue();
                    C8Fx c8Fx2 = (C8Fx) AbstractC213519w.A0l(li0.A01);
                    if (booleanValue2) {
                        c8Fx2.FvF(str6, "mailbox_sdk_dispatch");
                    } else {
                        AbstractC23097Baf.A1T(c8Fx2, str6, "mailbox_sdk_dispatch", null);
                    }
                }
                Function1 function1 = (Function1) this.A00;
                C65054Vlt.A16(bool2);
                function1.invoke(bool2);
                return;
            case 21:
                Number number = ((C42357LYk) obj).A01;
                if (number != null) {
                    str2 = number.toString();
                    if (str2 != null) {
                        ((UOY) this.A01).A03.put(this.A02, str2);
                    }
                } else {
                    str2 = null;
                }
                AbstractC23093Bab.A1a(this.A00, str2);
                return;
        }
        c42897Lmx.A00(str);
    }

    public MIA(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A02 = str;
        this.A00 = obj;
    }
}
