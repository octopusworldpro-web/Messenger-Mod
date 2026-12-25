package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.sdk.mca.MailboxSDKJNI;

/* renamed from: X.MHd, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43864MHd implements MailboxCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ int A03;
    public final /* synthetic */ long A04;
    public final /* synthetic */ long A05;
    public final /* synthetic */ C48642ex A06;
    public final /* synthetic */ C91034gO A07;
    public final /* synthetic */ Number A08;
    public final /* synthetic */ Number A09;
    public final /* synthetic */ Number A0A;
    public final /* synthetic */ String A0B;
    public final /* synthetic */ String A0C;
    public final /* synthetic */ String A0D;
    public final /* synthetic */ String A0E;
    public final /* synthetic */ String A0F;
    public final /* synthetic */ String A0G;
    public final /* synthetic */ String A0H;
    public final /* synthetic */ String A0I;
    public final /* synthetic */ String A0J;
    public final /* synthetic */ String A0K;
    public final /* synthetic */ String A0L;

    public C43864MHd(C48642ex c48642ex, C91034gO c91034gO, Number number, Number number2, Number number3, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, int i, int i2, int i3, int i4, long j, long j2) {
        this.A03 = i;
        this.A06 = c48642ex;
        this.A02 = i2;
        this.A01 = i3;
        this.A00 = i4;
        this.A05 = j;
        this.A04 = j2;
        this.A0B = str;
        this.A0F = str2;
        this.A0G = str3;
        this.A0H = str4;
        this.A0I = str5;
        this.A0E = str6;
        this.A0K = str7;
        this.A0J = str8;
        this.A09 = number;
        this.A0L = str9;
        this.A0A = number2;
        this.A08 = number3;
        this.A0D = str10;
        this.A0C = str11;
        this.A07 = c91034gO;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox = (Mailbox) obj;
        int i = this.A03;
        String A0t = AbstractC213519w.A0t(KD9.A0P(i), 28);
        C36471uP sessionedNotificationCenterCallbackManager = mailbox.getSessionedNotificationCenterCallbackManager();
        C48642ex c48642ex = this.A06;
        MailboxSDKJNI.dispatchVIIIJJOOOOOOOOOOOOOOOOOOOOOOOOO(78, this.A02, this.A01, this.A00, this.A05, this.A04, mailbox, this.A0B, this.A0F, this.A0G, this.A0H, this.A0I, null, null, this.A0E, null, null, null, null, this.A0K, this.A0J, this.A09, null, this.A0L, this.A0A, this.A08, null, this.A0D, this.A0C, C36471uP.A00(c48642ex, C39798KDm.A01(c48642ex, this, A0t, i, 61), sessionedNotificationCenterCallbackManager, A0t), null);
    }
}
