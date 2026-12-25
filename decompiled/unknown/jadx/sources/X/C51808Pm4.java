package X;

import com.facebook.minospushnotification.mca.MailboxMinosPushNotificationJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.mci.AccountSession;
import com.facebook.msys.util.NotificationScope;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Pm4, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51808Pm4 implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;
    public final String A03;

    public C51808Pm4(Object obj, Object obj2, String str, String str2, int i) {
        this.$t = i;
        this.A02 = str;
        this.A00 = obj;
        this.A03 = str2;
        this.A01 = obj2;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        SZt sZt;
        String str;
        boolean z;
        switch (this.$t) {
            case 0:
                Object obj2 = ((MailboxNullable) obj).value;
                if (obj2 != null) {
                    AbstractC23093Bab.A1a(this.A01, obj2);
                    break;
                } else {
                    C15700sj.A0E(this.A02, "Failed to create thread identifier");
                    ((SZt) this.A00).EiI(this.A03, "Failed to create thread identifier");
                    break;
                }
            case 1:
                C54882RAa c54882RAa = (C54882RAa) obj;
                String str2 = c54882RAa.A01;
                if (str2 != null) {
                    C15700sj.A0E(this.A02, C0PJ.A0c("Badge update failed: ", str2));
                    sZt = (SZt) this.A00;
                    str = this.A03;
                    z = false;
                } else {
                    Number number = c54882RAa.A00;
                    r3 = number != null ? Integer.valueOf(number.intValue()) : null;
                    sZt = (SZt) this.A00;
                    str = this.A03;
                    z = true;
                }
                sZt.EgV(z, str, r3);
                AbstractC213619x.A1W(z, (Function1) this.A01);
                break;
            case 2:
                AccountSession accountSession = (AccountSession) obj;
                String A0t = AbstractC213519w.A0t(C53353QbD.A00, 4);
                C36471uP c36471uP = (C36471uP) accountSession.getNotificationCenterCallbackManager();
                MailboxFutureImpl mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                NotificationScope A03 = c36471uP.A03(new C51801Plw(this, mailboxFutureImpl, 4), A0t, 1);
                mailboxFutureImpl.setNotification(A0t, A03);
                MailboxMinosPushNotificationJNI.dispatchVOOOOZ(1, accountSession, this.A02, this.A03, A03, true);
                break;
            default:
                MailboxFutureImpl mailboxFutureImpl2 = (MailboxFutureImpl) this.A01;
                C32285Gsb c32285Gsb = new C32285Gsb(this.A02, this.A03, 2, this);
                AbstractC32170Gq7 abstractC32170Gq7 = C50132hd.A00;
                MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl2, false, 0, 1, null, "ChatEntityOptimisticAcknowledgeUserControl", c32285Gsb);
                break;
        }
    }
}
