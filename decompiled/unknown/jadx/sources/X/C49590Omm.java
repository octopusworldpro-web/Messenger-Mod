package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.List;

/* renamed from: X.Omm, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49590Omm implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C46850NcD A01;
    public final /* synthetic */ MailboxFutureImpl A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ List A04;

    public C49590Omm(C46850NcD c46850NcD, MailboxFutureImpl mailboxFutureImpl, String str, List list, long j) {
        this.A02 = mailboxFutureImpl;
        this.A00 = j;
        this.A04 = list;
        this.A03 = str;
        this.A01 = c46850NcD;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, this.A02, new C48555OEk(), 0, 1, null, "CreateCharacterActivityThread", new C49609On5(this, this.A04, this.A03, 0, this.A00));
    }
}
