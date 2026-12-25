package X;

import com.facebook.msys.mca.MailboxCallback;

/* renamed from: X.SFe, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57058SFe implements Runnable {
    public static final String __redex_internal_original_name = "MsysFacebookMutationService$addParticipantsAwaitingTaskCompletion$1";
    public final /* synthetic */ MailboxCallback A00;
    public final /* synthetic */ MailboxCallback A01;
    public final /* synthetic */ A79 A02;

    public RunnableC57058SFe(MailboxCallback mailboxCallback, MailboxCallback mailboxCallback2, A79 a79) {
        this.A02 = a79;
        this.A01 = mailboxCallback;
        this.A00 = mailboxCallback2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        A79 a79 = this.A02;
        a79.A01.removeResultCallback(this.A01);
        a79.A00.removeResultCallback(this.A00);
    }
}
