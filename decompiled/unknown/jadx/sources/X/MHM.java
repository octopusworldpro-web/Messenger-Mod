package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.util.NotificationScope;
import com.facebook.search.mca.MailboxSearchJNI;
import java.util.List;

/* loaded from: classes9.dex */
public final class MHM implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ C48642ex A02;
    public final /* synthetic */ PrivacyContext A03;
    public final /* synthetic */ C48632ew A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ List A09;
    public final /* synthetic */ List A0A;

    public MHM(C48642ex c48642ex, PrivacyContext privacyContext, C48632ew c48632ew, String str, String str2, String str3, String str4, List list, List list2, int i, int i2) {
        this.A00 = i;
        this.A02 = c48642ex;
        this.A01 = i2;
        this.A05 = str;
        this.A0A = list;
        this.A09 = list2;
        this.A08 = str2;
        this.A06 = str3;
        this.A07 = str4;
        this.A03 = privacyContext;
        this.A04 = c48632ew;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox = (Mailbox) obj;
        int i = this.A00;
        AbstractC48652ey.A06(i);
        String A0t = AbstractC213519w.A0t(C48632ew.A00, 1);
        C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
        C48642ex c48642ex = this.A02;
        NotificationScope A03 = sessionedNotificationCenterCallbackManager.A03(C39798KDm.A01(c48642ex, this, A0t, i, 68), A0t, 1);
        c48642ex.setNotification(A0t, A03);
        MailboxSearchJNI.dispatchVIOOOOOOOOO(10, this.A01, mailbox, this.A05, this.A0A, this.A09, this.A08, this.A06, this.A07, this.A03, A03);
    }
}
