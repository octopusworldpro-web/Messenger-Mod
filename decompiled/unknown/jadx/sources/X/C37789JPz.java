package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.JPz, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37789JPz implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ MailboxFutureImpl A01;
    public final /* synthetic */ C144347Ka A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;

    public C37789JPz(MailboxFutureImpl mailboxFutureImpl, C144347Ka c144347Ka, String str, String str2, String str3, String str4, long j) {
        this.A01 = mailboxFutureImpl;
        this.A00 = j;
        this.A04 = str;
        this.A05 = str2;
        this.A03 = str3;
        this.A06 = str4;
        this.A02 = c144347Ka;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, this.A01, AbstractC213519w.A0U(null), 0, 1, null, "AddDisplayedNotification", new JRJ(this, this.A04, this.A05, this.A03, this.A06, this.A00));
    }
}
