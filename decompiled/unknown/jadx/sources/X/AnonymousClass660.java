package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceEventType;

/* renamed from: X.660, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass660 {
    public Runnable A01;
    public final InterfaceC14330qM A02;
    public final C65b A03;
    public final Object A04 = new Object();
    public long A00 = 0;

    public AnonymousClass660(InterfaceC14330qM interfaceC14330qM, C65b c65b) {
        this.A02 = interfaceC14330qM;
        this.A03 = c65b;
    }

    public static void A00(AnonymousClass660 anonymousClass660, C1225965m c1225965m, boolean z) {
        synchronized (anonymousClass660.A04) {
            anonymousClass660.A00 = anonymousClass660.A02.now();
            anonymousClass660.A01 = null;
        }
        c1225965m.A00.A06(AbstractC61783Aq.A07(), z ? "network_change_delayed" : TraceEventType.NetworkChange);
    }

    public void A01(FbUserSession fbUserSession, C1225965m c1225965m) {
        synchronized (this.A04) {
            if (this.A01 == null) {
                long now = this.A02.now() - this.A00;
                if (now >= 60000) {
                    A00(this, c1225965m, false);
                } else {
                    try {
                        this.A01 = new JZ8(fbUserSession, this, c1225965m);
                        new Handler().postDelayed(this.A01, 60000 - now);
                    } catch (RuntimeException e) {
                        this.A01 = null;
                        this.A03.A00("ZeroHeadersNetworkChangeListenerImpl", "failed-to-schedule-headers-fetch-on-network-change", e);
                    }
                }
            }
        }
    }
}
