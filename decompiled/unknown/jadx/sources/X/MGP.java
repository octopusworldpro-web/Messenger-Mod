package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes9.dex */
public final class MGP implements MailboxCallback {
    public final /* synthetic */ MailboxFutureImpl A00;
    public final /* synthetic */ C173388iI A01;
    public final /* synthetic */ Number A02;
    public final /* synthetic */ Number A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ boolean A05;

    public MGP(MailboxFutureImpl mailboxFutureImpl, C173388iI c173388iI, Number number, Number number2, String str, boolean z) {
        this.A00 = mailboxFutureImpl;
        this.A02 = number;
        this.A03 = number2;
        this.A04 = str;
        this.A05 = z;
        this.A01 = c173388iI;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFutureImpl mailboxFutureImpl = this.A00;
        MIX mix = new MIX(this, this.A02, this.A03, this.A04, this.A05);
        AbstractC32170Gq7 abstractC32170Gq7 = C173388iI.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, false, 0, 1, null, "SHIMTransportHybridOptimisticToggleReadReceipts", mix);
    }
}
