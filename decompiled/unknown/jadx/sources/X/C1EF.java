package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.util.NotificationScope;

/* renamed from: X.1EF, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1EF implements C3B6 {
    public final /* synthetic */ AbstractC62633Dz A00;

    public C1EF(AbstractC62633Dz abstractC62633Dz) {
        this.A00 = abstractC62633Dz;
    }

    @Override // X.C3B6
    public void AaS(NotificationScope notificationScope, String str) {
        this.A00.A00(new JPE(this, notificationScope, str, 4));
    }

    @Override // X.C3B6
    public boolean GBz(MailboxCallback mailboxCallback) {
        return this.A00.A00(new C62013Bo(this, mailboxCallback, 15));
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        runnable.run();
    }
}
