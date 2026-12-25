package X;

import com.facebook.msys.mca.Mailbox;

/* renamed from: X.3Rf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C65393Rf extends AbstractRunnableC81191cHw {
    public static final String __redex_internal_original_name = "LazyMailbox$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C25541Vp A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65393Rf(C25541Vp c25541Vp, int i) {
        super("cleanUp-mailbox");
        this.A00 = i;
        this.A01 = c25541Vp;
    }

    @Override // java.lang.Runnable
    public void run() {
        C4N0 logoutAndDelete;
        try {
            Mailbox mailbox = this.A01.A01;
            if (mailbox != null) {
                int i = this.A00;
                if (i == 0) {
                    logoutAndDelete = mailbox.logoutAndDelete();
                } else if (i == 1) {
                    logoutAndDelete = mailbox.logoutAndEncrypt();
                } else if (i == 2) {
                    logoutAndDelete = mailbox.shutdown();
                } else if (i == 3) {
                    logoutAndDelete = mailbox.shutdownAndDelete();
                } else {
                    if (i != 4) {
                        throw AbstractC213519w.A0x("The requested Mailbox shutdown operation is not currently supported");
                    }
                    logoutAndDelete = mailbox.shutdownAndEncrypt();
                }
                logoutAndDelete.GTh(new C32241Grq(this, 70));
            }
        } catch (Throwable th) {
            C25541Vp.A04(this.A01, th);
            C25541Vp.A05(th);
            throw C0PS.createAndThrow();
        }
    }
}
