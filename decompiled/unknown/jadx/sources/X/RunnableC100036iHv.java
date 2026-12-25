package X;

import java.io.IOException;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.logging.Logger;
import redex.C$StoreFenceHelper;

/* renamed from: X.iHv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100036iHv implements Runnable {
    public static final String __redex_internal_original_name = "RealCall$AsyncCall";
    public final InterfaceC101371imE A00;
    public volatile AtomicInteger A01 = new AtomicInteger(0);
    public final /* synthetic */ C100439iQd A02;

    public RunnableC100036iHv(InterfaceC101371imE interfaceC101371imE, C100439iQd c100439iQd) {
        this.A02 = c100439iQd;
        this.A00 = interfaceC101371imE;
    }

    @Override // java.lang.Runnable
    public void run() {
        boolean z;
        C100438iQc c100438iQc;
        boolean z2;
        C99642i9A A01;
        C100439iQd c100439iQd = this.A02;
        C96120gqz c96120gqz = c100439iQd.A0A;
        String A0M = AnonymousClass002.A0M(c96120gqz.A04.A0A(), "OkHttp ", AnonymousClass001.A0s());
        Thread currentThread = Thread.currentThread();
        String name = currentThread.getName();
        currentThread.setName(A0M);
        try {
            c100439iQd.A0B.A08();
            try {
                try {
                    ArrayList A11 = AnonymousClass001.A11();
                    c100438iQc = c100439iQd.A09;
                    AbstractC65058Vlx.A1b(c100438iQc.A09, A11);
                    C100447iQl c100447iQl = new C100447iQl();
                    c100447iQl.A00 = c100438iQc;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c100447iQl);
                    InterfaceC101520ipq interfaceC101520ipq = c100438iQc.A0L;
                    C65054Vlt.A13(interfaceC101520ipq);
                    C100444iQi c100444iQi = new C100444iQi();
                    c100444iQi.A00 = interfaceC101520ipq;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c100444iQi);
                    C99657i9R c99657i9R = c100438iQc.A0I;
                    C100448iQm c100448iQm = new C100448iQm();
                    c100448iQm.A00 = c99657i9R;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c100448iQm);
                    A11.add(C100446iQk.A00);
                    z2 = c100439iQd.A0D;
                    if (!z2) {
                        AbstractC65058Vlx.A1b(c100438iQc.A0A, A11);
                    }
                    C100445iQj c100445iQj = new C100445iQj();
                    c100445iQj.A00 = z2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c100445iQj);
                    int i = c100438iQc.A01;
                    int i2 = c100438iQc.A03;
                    int i3 = c100438iQc.A04;
                    C96234gss c96234gss = new C96234gss();
                    c96234gss.A07 = c100439iQd;
                    c96234gss.A04 = A11;
                    c96234gss.A01 = 0;
                    c96234gss.A06 = null;
                    c96234gss.A05 = c96120gqz;
                    c96234gss.A00 = i;
                    c96234gss.A02 = i2;
                    c96234gss.A03 = i3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    try {
                        try {
                            A01 = c96234gss.A01(c96120gqz);
                        } catch (IOException e) {
                            IOException A012 = c100439iQd.A01(e);
                            if (A012 != null) {
                                throw A012;
                            }
                            throw AnonymousClass001.A0V("null cannot be cast to non-null type kotlin.Throwable");
                        }
                    } catch (Throwable th) {
                        if (0 == 0) {
                            c100439iQd.A01(null);
                        }
                        throw th;
                    }
                } catch (Throwable th2) {
                    C98067hWw c98067hWw = c100439iQd.A09.A0M;
                    this.A01.decrementAndGet();
                    C98067hWw.A00(this, c98067hWw.A04, c98067hWw);
                    throw th2;
                }
            } catch (IOException e2) {
                this.A00.onFailure(c100439iQd, e2);
            } catch (Throwable th3) {
                th = th3;
                z = false;
            }
            if (c100439iQd.A0H) {
                AbstractC98294hdb.A0A(A01);
                throw AnonymousClass001.A0H("Canceled");
            }
            c100439iQd.A01(null);
            z = true;
            try {
                this.A00.onResponse(c100439iQd, A01);
            } catch (IOException e3) {
                Logger logger = C98204haj.A00;
                C98204haj.A02(4, AnonymousClass002.A0M(C0PJ.A11(c100439iQd.A0H ? "canceled " : "", z2 ? "web socket" : "call", " to ", c96120gqz.A04.A0A()), "Callback failure for ", AnonymousClass001.A0s()), e3);
                c100438iQc = c100439iQd.A09;
                C98067hWw c98067hWw2 = c100438iQc.A0M;
                this.A01.decrementAndGet();
                C98067hWw.A00(this, c98067hWw2.A04, c98067hWw2);
            } catch (Throwable th4) {
                th = th4;
                c100439iQd.cancel();
                if (!z) {
                    IOException A0k = AbstractC92360fap.A0k(th, "canceled due to ");
                    C0TD.A01(A0k, th);
                    this.A00.onFailure(c100439iQd, A0k);
                }
                throw th;
            }
            C98067hWw c98067hWw22 = c100438iQc.A0M;
            this.A01.decrementAndGet();
            C98067hWw.A00(this, c98067hWw22.A04, c98067hWw22);
        } finally {
            currentThread.setName(name);
        }
    }
}
