package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.SlimMailbox;

@Deprecated
/* renamed from: X.3I4, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3I4 extends AbstractC62613Dx {
    @Override // X.AbstractC62613Dx
    public final boolean A08(final MailboxCallback mailboxCallback) {
        return A09(new MailboxCallback() { // from class: X.3AQ
            @Override // com.facebook.msys.mca.MailboxCallback
            public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
                SlimMailbox slimMailbox;
                Mailbox mailbox = (Mailbox) obj;
                MailboxCallback mailboxCallback2 = MailboxCallback.this;
                synchronized (mailbox) {
                    slimMailbox = mailbox.mSlimMailbox;
                }
                mailboxCallback2.onCompletion(slimMailbox);
            }
        });
    }

    @Override // X.AbstractC62613Dx
    public final boolean A0B(MailboxCallback mailboxCallback) {
        return A0A(C51802Plx.A00(mailboxCallback, this, 36));
    }
}
