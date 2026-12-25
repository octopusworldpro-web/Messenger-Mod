package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.SGk, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57090SGk implements Runnable {
    public static final String __redex_internal_original_name = "MailboxSDKDeleteMessageController$onDeleteCompletion$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ InterfaceC57473SXt A01;
    public final /* synthetic */ boolean A02;

    public RunnableC57090SGk(FbUserSession fbUserSession, InterfaceC57473SXt interfaceC57473SXt, boolean z) {
        this.A02 = z;
        this.A01 = interfaceC57473SXt;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z = this.A02;
        InterfaceC57473SXt interfaceC57473SXt = this.A01;
        if (z) {
            interfaceC57473SXt.F4r();
        } else {
            interfaceC57473SXt.F4q(this.A00, new Exception("Unsend with thread identifier via mailbox sdk was not successful."));
        }
    }
}
