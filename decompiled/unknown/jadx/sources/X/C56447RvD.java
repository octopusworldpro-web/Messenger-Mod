package X;

import com.facebook.messaging.communitymessaging.invitelink.model.CommunityMessagingInviteLinkData;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.messaging.rtc.plugins.missedcall.callbackreminderpushdatahandler.CallbackReminderNotificationPushDataHandlerImpl;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.SessionedNotificationCenter;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.RvD, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56447RvD implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C56447RvD(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A03 = obj;
        this.A02 = obj2;
        this.A01 = obj3;
        this.A00 = obj4;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        C62082Ub3 c62082Ub3;
        Object obj2;
        CommunityMessagingInviteLinkData communityMessagingInviteLinkData;
        Function1 function1;
        boolean booleanValue;
        Integer num;
        Long nullableLong;
        switch (this.$t) {
            case 0:
                Mailbox mailbox = (Mailbox) obj;
                RDS rds = (RDS) this.A03;
                if (rds.A03.get()) {
                    ExecutorService executorService = (ExecutorService) this.A02;
                    C56531Rwj c56531Rwj = new C56531Rwj(rds, executorService, (Function0) this.A01);
                    SessionedNotificationCenter sessionedNotificationCenter = mailbox.getAccountSession().getSessionedNotificationCenter();
                    C65054Vlt.A0r(sessionedNotificationCenter);
                    sessionedNotificationCenter.addObserver(c56531Rwj, AbstractC213419v.A00(102), 4, null);
                    rds.A02 = sessionedNotificationCenter;
                    rds.A01 = c56531Rwj;
                    executorService.execute(new SCT(rds, (Function0) this.A00));
                    return;
                }
                return;
            case 1:
            case 2:
            default:
                c62082Ub3 = (C62082Ub3) this.A03;
                obj2 = this.A00;
                communityMessagingInviteLinkData = (CommunityMessagingInviteLinkData) this.A01;
                function1 = (Function1) this.A02;
                booleanValue = AnonymousClass002.A0w(((A7B) obj).A00);
                break;
            case 3:
                Boolean bool = (Boolean) obj;
                c62082Ub3 = (C62082Ub3) this.A03;
                obj2 = this.A00;
                communityMessagingInviteLinkData = (CommunityMessagingInviteLinkData) this.A01;
                function1 = (Function1) this.A02;
                C65054Vlt.A16(bool);
                booleanValue = bool.booleanValue();
                break;
            case 4:
                c62082Ub3 = (C62082Ub3) this.A03;
                obj2 = this.A00;
                communityMessagingInviteLinkData = (CommunityMessagingInviteLinkData) this.A01;
                num = C0PC.A00;
                booleanValue = AnonymousClass002.A0w(((A7B) obj).A00);
                function1 = (Function1) this.A02;
                C62082Ub3.A03(c62082Ub3, communityMessagingInviteLinkData, num, obj2, function1, booleanValue);
            case 5:
                AbstractC32173GqB A0Q = KD9.A0Q((MailboxNullable) obj);
                if (A0Q == null || AbstractC213519w.A03(A0Q) <= 0 || A0Q.resultSet.getNullableLong(0, 0) == null || (nullableLong = A0Q.resultSet.getNullableLong(0, 0)) == null) {
                    return;
                }
                C13X c13x = (C13X) this.A01;
                Object obj3 = this.A02;
                Object obj4 = this.A00;
                Object obj5 = this.A03;
                long longValue = nullableLong.longValue();
                ((IXX) c13x.DrS()).A02(new C56445RvB(3, longValue, obj3, obj5, obj4), longValue);
                return;
            case 6:
                ((Future) this.A02).cancel(false);
                if (((AtomicBoolean) this.A00).compareAndSet(false, true)) {
                    CallbackReminderNotificationPushDataHandlerImpl callbackReminderNotificationPushDataHandlerImpl = (CallbackReminderNotificationPushDataHandlerImpl) this.A03;
                    ((C47982de) callbackReminderNotificationPushDataHandlerImpl.A04.DrS()).A04(callbackReminderNotificationPushDataHandlerImpl.A00, (MessagingNotification) this.A01);
                    return;
                }
                return;
        }
        num = C0PC.A01;
        C62082Ub3.A03(c62082Ub3, communityMessagingInviteLinkData, num, obj2, function1, booleanValue);
    }
}
