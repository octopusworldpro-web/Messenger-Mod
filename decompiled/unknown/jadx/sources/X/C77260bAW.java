package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.bAW, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77260bAW implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ MailboxFutureImpl A01;
    public final /* synthetic */ ZCU A02;
    public final /* synthetic */ Number A03;
    public final /* synthetic */ boolean A04;

    public C77260bAW(MailboxFutureImpl mailboxFutureImpl, ZCU zcu, Number number, long j, boolean z) {
        this.A01 = mailboxFutureImpl;
        this.A00 = j;
        this.A03 = number;
        this.A04 = z;
        this.A02 = zcu;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, this.A01, AbstractC213519w.A0U(null), 0, 1, null, "StickerCollection", new C77300bBA(this, this.A03, this.A00, this.A04));
    }
}
