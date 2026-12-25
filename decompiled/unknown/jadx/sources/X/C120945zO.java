package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.eventhandler.HomebaseAuthorizationReceiptMonitor;
import kotlin.jvm.functions.Function0;

/* renamed from: X.5zO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C120945zO implements InterfaceC38706Jns, InterfaceC163468Df {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C120965zQ A03;

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        Function0 function0;
        C120965zQ c120965zQ = this.A03;
        synchronized (c120965zQ.A01) {
            c120965zQ.A04 = true;
            function0 = c120965zQ.A02;
            c120965zQ.A02 = null;
        }
        if (function0 != null) {
            function0.invoke();
        }
        C130096go c130096go = (C130096go) AbstractC213519w.A0l(this.A01);
        synchronized (c130096go.A05) {
            c130096go.A07 = true;
            UKJ ukj = (UKJ) AbstractC213519w.A0l(c130096go.A01);
            synchronized (ukj.A01) {
                try {
                    ukj.A00 = true;
                    ukj.A02.clear();
                } finally {
                }
            }
            C0T4 c0t4 = c130096go.A06;
            if (!c0t4.isInitialized() || c0t4.getValue() == null) {
                C130096go.A00(c130096go);
            } else {
                HomebaseAuthorizationReceiptMonitor homebaseAuthorizationReceiptMonitor = (HomebaseAuthorizationReceiptMonitor) c0t4.getValue();
                if (homebaseAuthorizationReceiptMonitor != null) {
                    synchronized (homebaseAuthorizationReceiptMonitor.A02) {
                        try {
                            homebaseAuthorizationReceiptMonitor.A0F = true;
                            C3F6 c3f6 = homebaseAuthorizationReceiptMonitor.A0D;
                            if (c3f6 != null) {
                                c3f6.Aa3(null);
                            }
                            homebaseAuthorizationReceiptMonitor.A0D = null;
                            homebaseAuthorizationReceiptMonitor.A01 = 0L;
                            homebaseAuthorizationReceiptMonitor.A0E = false;
                            try {
                                homebaseAuthorizationReceiptMonitor.A03.invoke();
                            } catch (Exception unused) {
                                homebaseAuthorizationReceiptMonitor.A06.invoke();
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }

    @Override // X.InterfaceC163468Df
    public String DQd() {
        return "HomebaseSharingPendingMessageInitializer";
    }

    @Override // X.InterfaceC163468Df
    public void init() {
        HomebaseAuthorizationReceiptMonitor homebaseAuthorizationReceiptMonitor;
        int A03 = C07F.A03(-196916481);
        if (C120975zS.A03()) {
            C120965zQ c120965zQ = this.A03;
            Object obj = c120965zQ.A01;
            synchronized (obj) {
                if (!c120965zQ.A05 && !c120965zQ.A04) {
                    c120965zQ.A05 = true;
                    if (!c120965zQ.A00.A0A(new C32225GrX(c120965zQ, 3))) {
                        synchronized (obj) {
                            if (!c120965zQ.A04 && c120965zQ.A02 == null) {
                                c120965zQ.A05 = false;
                            }
                        }
                        C15700sj.A0E("HomebasePendingListener", "Failed to schedule the Homebase pending-message observer");
                    }
                }
            }
            C130096go c130096go = (C130096go) AbstractC213519w.A0l(this.A01);
            synchronized (c130096go.A05) {
                if (!c130096go.A07 && (homebaseAuthorizationReceiptMonitor = (HomebaseAuthorizationReceiptMonitor) c130096go.A06.getValue()) != null) {
                    synchronized (homebaseAuthorizationReceiptMonitor.A02) {
                        if (!homebaseAuthorizationReceiptMonitor.A0F && homebaseAuthorizationReceiptMonitor.A0D == null) {
                            C22641Fz A032 = C1FN.A03(C0PC.A01, C22331En.A00, new C45314MqJ(homebaseAuthorizationReceiptMonitor, null), homebaseAuthorizationReceiptMonitor.A0C);
                            homebaseAuthorizationReceiptMonitor.A0D = A032;
                            A032.start();
                        }
                    }
                }
            }
        }
        C07F.A09(384344247, A03);
    }
}
