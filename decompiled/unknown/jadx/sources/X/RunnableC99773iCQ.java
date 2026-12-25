package X;

import com.facebook.messaging.livelocation.bindings.LiveLocationForegroundService;

/* renamed from: X.iCQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99773iCQ implements Runnable {
    public static final String __redex_internal_original_name = "FiniteLiveLocationSendingEngine$liveLocationOnDemandExpirationRunnable$1";
    public final /* synthetic */ C93329ftF A00;

    public RunnableC99773iCQ(C93329ftF c93329ftF) {
        this.A00 = c93329ftF;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C93329ftF c93329ftF = this.A00;
        if (c93329ftF.A05 == C0PC.A0N) {
            c93329ftF.A02("stop on demand collection", new Object[0]);
            C96928h5Z c96928h5Z = c93329ftF.A04;
            LiveLocationForegroundService liveLocationForegroundService = c96928h5Z.A01;
            C144287Jp c144287Jp = liveLocationForegroundService.A00;
            if (c144287Jp == null) {
                throw AnonymousClass001.A0Q();
            }
            c144287Jp.A01();
            AbstractC92361faq.A1G(liveLocationForegroundService);
            new C76207ajA();
            c93329ftF.A02("switch back to continuous collection", new Object[0]);
            C144287Jp c144287Jp2 = c96928h5Z.A01.A00;
            if (c144287Jp2 == null) {
                throw AnonymousClass001.A0Q();
            }
            C65054Vlt.A13(c96928h5Z.A00);
            new C76207ajA();
            C144287Jp.A00(c144287Jp2, C0PC.A01);
            C93329ftF.A00(c93329ftF, C0PC.A0Y);
        }
    }
}
