package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.util.NotificationScope;
import com.facebook.threadtheme.mca.MailboxThreadThemeJNI;

/* renamed from: X.GrR, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32219GrR implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public C32219GrR(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.$t = i;
        this.A01 = obj2;
        this.A04 = obj3;
        this.A03 = obj4;
        this.A02 = obj5;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFutureImpl mailboxFutureImpl;
        int i;
        boolean z;
        GrG grG;
        NotificationScope notificationScope;
        String str;
        Mailbox mailbox = (Mailbox) obj;
        switch (this.$t) {
            case 0:
                mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                i = 0;
                z = false;
                grG = new GrG(0, this, this.A04, this.A02, this.A03);
                notificationScope = null;
                str = "UpdateAllowDenyList";
                break;
            case 1:
                MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, (MailboxFutureImpl) this.A01, AbstractC213519w.A0U(null), 0, 1, null, "EvaluateSafetyInterventionsForThread", new GrG(1, this, this.A04, this.A02, this.A03));
                return;
            case 2:
                mailboxFutureImpl = (MailboxFutureImpl) this.A01;
                i = 0;
                z = false;
                grG = new GrG(2, this, this.A04, this.A02, this.A03);
                notificationScope = null;
                str = "UpdateSafetyInterventionsForThread";
                break;
            default:
                String A0t = AbstractC213519w.A0t(C189059Ue.A00, 3);
                MailboxThreadThemeJNI.dispatchVOOOOOZ(6, mailbox, this.A03, this.A04, this.A01, Gr6.A00((MailboxFutureImpl) this.A02, mailbox.getSessionedNotificationCenterCallbackManager(), this, A0t, 41), true);
                return;
        }
        MailboxFeature.safeDispatchToDbConnectionAndResolve(mailbox, mailboxFutureImpl, z, i, 1, notificationScope, str, grG);
    }
}
