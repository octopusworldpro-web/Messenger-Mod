package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.UuD, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63098UuD implements MailboxCallback {
    public final /* synthetic */ C60281Tfs A00;
    public final /* synthetic */ MailboxFutureImpl A01;
    public final /* synthetic */ boolean A02;
    public final /* synthetic */ boolean A03;

    public C63098UuD(C60281Tfs c60281Tfs, MailboxFutureImpl mailboxFutureImpl, boolean z, boolean z2) {
        this.A01 = mailboxFutureImpl;
        this.A03 = z;
        this.A02 = z2;
        this.A00 = c60281Tfs;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        MailboxFeature.safeDispatchToDbConnectionAndResolve((Mailbox) obj, this.A01, false, 0, 1, null, "OptimisticUpdateContactRingStateForStoryCreation", new C63135Uuo(this, this.A03, this.A02));
    }
}
