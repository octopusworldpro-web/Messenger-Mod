package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.SlimMailbox;

/* renamed from: X.1yF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C38401yF extends AbstractC62623Dy {
    public final SlimMailbox A00;

    public C38401yF(SlimMailbox slimMailbox) {
        this.A00 = slimMailbox;
    }

    @Override // X.AbstractC62623Dy
    public boolean A00(MailboxCallback mailboxCallback) {
        mailboxCallback.onCompletion(this.A00);
        return true;
    }
}
