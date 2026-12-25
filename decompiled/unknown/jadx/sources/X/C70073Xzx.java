package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;

/* renamed from: X.Xzx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70073Xzx implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ MailboxFutureImpl A02;
    public final /* synthetic */ ZCZ A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;

    public C70073Xzx(MailboxFutureImpl mailboxFutureImpl, ZCZ zcz, String str, String str2, String str3, long j, long j2) {
        this.A02 = mailboxFutureImpl;
        this.A00 = j;
        this.A01 = j2;
        this.A05 = str;
        this.A04 = str2;
        this.A06 = str3;
        this.A03 = zcz;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFutureImpl mailboxFutureImpl = this.A02;
        MailboxNullable mailboxNullable = new MailboxNullable(null);
        long j = this.A00;
        long j2 = this.A01;
        Y07 y07 = new Y07(this, this.A06, this.A05, this.A04, 1, j2, j);
        AbstractC32170Gq7 abstractC32170Gq7 = ZCZ.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, mailboxNullable, 0, 0, null, "OpenPhoneMessageSourceStatus", y07);
    }
}
