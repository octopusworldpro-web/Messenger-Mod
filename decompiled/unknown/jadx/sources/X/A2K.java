package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import java.util.LinkedList;
import java.util.Queue;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class A2K {
    public long A00;
    public final C13Y A01;
    public final C13Y A02 = C57742wP.A02(17924);
    public final Queue A03;
    public final long A04;

    public A2K() {
        C57742wP A02 = C57742wP.A02(18151);
        this.A01 = C57742wP.A01();
        this.A03 = new LinkedList();
        long A04 = MobileConfigUnsafeContext.A04((InterfaceC71423YiE) A02.DrS(), 36592120635458121L);
        this.A04 = A04 <= 0 ? CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS : A04;
    }

    public final void A00(FbUserSession fbUserSession, A2J a2j) {
        long A07 = AbstractC213819z.A07(this.A01);
        synchronized (this) {
            Queue queue = this.A03;
            A2L a2l = new A2L();
            a2l.A01 = a2j;
            a2l.A00 = A07;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            queue.add(a2l);
            if (A07 > this.A00 + 1000) {
                ((ScheduledExecutorService) AbstractC213519w.A0l(this.A02)).schedule(new A2M(fbUserSession, this, A07), this.A04, TimeUnit.MILLISECONDS);
                this.A00 = A07;
            }
        }
    }
}
