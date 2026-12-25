package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.Dbv, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26628Dbv implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ IXT A02;
    public final /* synthetic */ MailboxFutureImpl A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;

    public C26628Dbv(IXT ixt, MailboxFutureImpl mailboxFutureImpl, String str, String str2, String str3, long j, long j2) {
        this.A03 = mailboxFutureImpl;
        this.A01 = j;
        this.A00 = j2;
        this.A06 = str;
        this.A05 = str2;
        this.A04 = str3;
        this.A02 = ixt;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, this.A03, false, 0, 1, null, "OptimisticProcessMarketplaceCallFunctionCTA", new Y07(this, this.A06, this.A05, this.A04, 0, this.A01, this.A00));
    }
}
