package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.util.NotificationScope;
import com.facebook.orca.mca.MailboxOrcaJNI;

/* loaded from: classes9.dex */
public final class MHX implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C48642ex A01;
    public final /* synthetic */ C28M A02;
    public final /* synthetic */ Number A03;
    public final /* synthetic */ Number A04;
    public final /* synthetic */ Number A05;
    public final /* synthetic */ Number A06;
    public final /* synthetic */ Number A07;
    public final /* synthetic */ Number A08;
    public final /* synthetic */ Number A09;
    public final /* synthetic */ String A0A;
    public final /* synthetic */ String A0B;
    public final /* synthetic */ boolean A0C;
    public final /* synthetic */ boolean A0D;
    public final /* synthetic */ boolean A0E;
    public final /* synthetic */ boolean A0F;

    public MHX(C48642ex c48642ex, C28M c28m, Number number, Number number2, Number number3, Number number4, Number number5, Number number6, Number number7, String str, String str2, int i, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A00 = i;
        this.A01 = c48642ex;
        this.A06 = number;
        this.A0B = str;
        this.A03 = number2;
        this.A09 = number3;
        this.A0A = str2;
        this.A08 = number4;
        this.A07 = number5;
        this.A05 = number6;
        this.A04 = number7;
        this.A0F = z;
        this.A0E = z2;
        this.A0D = z3;
        this.A0C = z4;
        this.A02 = c28m;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox = (Mailbox) obj;
        int i = this.A00;
        AbstractC48652ey.A06(i);
        String A0t = AbstractC213519w.A0t(C28M.A00, 1);
        C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
        C48642ex c48642ex = this.A01;
        NotificationScope A03 = sessionedNotificationCenterCallbackManager.A03(new MJG(i, 0, c48642ex, this), A0t, 1);
        c48642ex.setNotification(A0t, A03);
        MailboxOrcaJNI.dispatchVOOOOOOOOOOOZZZZZ(18, mailbox, this.A06, this.A0B, this.A03, this.A09, this.A0A, this.A08, this.A07, this.A05, this.A04, A03, this.A0F, this.A0E, this.A0D, this.A0C, false);
    }
}
