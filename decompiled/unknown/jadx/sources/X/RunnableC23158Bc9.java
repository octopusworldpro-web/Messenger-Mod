package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayDeque;

/* renamed from: X.Bc9, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC23158Bc9 implements Runnable {
    public static final String __redex_internal_original_name = "MessageComponentSpannableOrchestrator$scheduleTask$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ Bc8 A01;
    public final /* synthetic */ C169938c8 A02;

    public RunnableC23158Bc9(FbUserSession fbUserSession, Bc8 bc8, C169938c8 c169938c8) {
        this.A02 = c169938c8;
        this.A00 = fbUserSession;
        this.A01 = bc8;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC07450cF interfaceC07450cF;
        C169938c8 c169938c8 = this.A02;
        FbUserSession fbUserSession = this.A00;
        Bc8 bc8 = this.A01;
        if (Bc8.A00(bc8)) {
            return;
        }
        C23690Bmu c23690Bmu = bc8.A01;
        synchronized (c23690Bmu) {
            interfaceC07450cF = c23690Bmu.A02;
        }
        if (interfaceC07450cF == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        Object DrS = interfaceC07450cF.DrS();
        C65054Vlt.A0r(DrS);
        bc8.A00 = (C23689Bmt) DrS;
        AbstractC57802wV.A02(17595);
        ArrayDeque arrayDeque = c169938c8.A02;
        synchronized (arrayDeque) {
            arrayDeque.addLast(bc8);
        }
        if (c169938c8.A03.compareAndSet(false, true)) {
            C4L6 c4l6 = (C4L6) c169938c8.A00.DrS();
            RunnableC24035Bt7 runnableC24035Bt7 = new RunnableC24035Bt7(fbUserSession, c169938c8);
            Integer num = C0PC.A01;
            c4l6.GgL(num, num, runnableC24035Bt7, "MessageComponentSpannableOrchestrator.updateRunnable");
        }
    }
}
