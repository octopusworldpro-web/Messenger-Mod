package X;

import com.facebook.msys.mca.MailboxCallback;

/* renamed from: X.28H, reason: invalid class name */
/* loaded from: classes2.dex */
public final /* synthetic */ class C28H implements Runnable {
    public static final String __redex_internal_original_name = "MailboxCallbacks$$ExternalSyntheticLambda0";
    public final /* synthetic */ MailboxCallback A00;
    public final /* synthetic */ C4F7 A01;
    public final /* synthetic */ Object A02;

    public /* synthetic */ C28H(MailboxCallback mailboxCallback, C4F7 c4f7, Object obj) {
        this.A01 = c4f7;
        this.A00 = mailboxCallback;
        this.A02 = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C4F7 c4f7 = this.A01;
        MailboxCallback mailboxCallback = this.A00;
        Object obj = this.A02;
        if (c4f7.Ghp()) {
            return;
        }
        mailboxCallback.onCompletion(obj);
    }
}
