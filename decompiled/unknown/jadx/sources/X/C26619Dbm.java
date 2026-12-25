package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.List;

/* renamed from: X.Dbm, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26619Dbm implements MailboxCallback {
    public final /* synthetic */ MailboxFutureImpl A00;
    public final /* synthetic */ C173388iI A01;
    public final /* synthetic */ List A02;
    public final /* synthetic */ boolean A03;

    public C26619Dbm(MailboxFutureImpl mailboxFutureImpl, C173388iI c173388iI, List list, boolean z) {
        this.A00 = mailboxFutureImpl;
        this.A02 = list;
        this.A03 = z;
        this.A01 = c173388iI;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFutureImpl mailboxFutureImpl = this.A00;
        DEP dep = new DEP();
        C26639Dc9 c26639Dc9 = new C26639Dc9(this, this.A02, this.A03);
        AbstractC32170Gq7 abstractC32170Gq7 = C173388iI.A00;
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, mailboxFutureImpl, dep, 0, 1, null, "SHIMClientThreadEnsureOptimistic", c26639Dc9);
    }
}
