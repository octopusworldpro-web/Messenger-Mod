package X;

import java.net.InetAddress;
import java.net.UnknownHostException;
import java.util.Arrays;
import java.util.TreeSet;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import redex.C$StoreFenceHelper;

/* renamed from: X.0yb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC19180yb {
    public C18950yE A00;
    public C18480xT A01;
    public ExecutorService A02;

    public synchronized Future A00(final String str) {
        Future future;
        Future submit = this.A02.submit(new Callable(this) { // from class: X.0yc
            public final /* synthetic */ AbstractC19180yb A00;

            {
                this.A00 = this;
            }

            @Override // java.util.concurrent.Callable
            public /* bridge */ /* synthetic */ Object call() {
                String str2 = str;
                AbstractC19180yb abstractC19180yb = this.A00;
                try {
                    C18470xS c18470xS = new C18470xS(str2, Arrays.asList(InetAddress.getAllByName(str2)), 0, 0);
                    synchronized (abstractC19180yb) {
                        C18480xT c18480xT = abstractC19180yb.A01;
                        TreeSet A01 = c18480xT.A01();
                        int i = A01.isEmpty() ? 0 : ((C18470xS) A01.first()).A01 + 1;
                        C18470xS A00 = c18480xT.A00(c18470xS);
                        if (A00 == null) {
                            c18480xT.A03(new C18470xS(c18470xS.A02, c18470xS.A00(), i, 0));
                        } else {
                            c18480xT.A04(A00, new C18470xS(c18470xS.A02, c18470xS.A00(), i, A00.A00));
                        }
                        abstractC19180yb.A01.A02();
                    }
                    return c18470xS;
                } catch (SecurityException unused) {
                    throw new C206016c(C16E.SecurityException);
                } catch (UnknownHostException unused2) {
                    throw new C206016c(C16E.UnknownHost);
                }
            }
        });
        TreeSet A01 = this.A01.A01();
        future = submit;
        if (!A01.isEmpty()) {
            C18470xS c18470xS = (C18470xS) A01.first();
            future = submit;
            if (c18470xS.A02.equals(str)) {
                future = submit;
                if (c18470xS.A00 <= 3) {
                    FutureC12120mD futureC12120mD = new FutureC12120mD();
                    futureC12120mD.A00 = c18470xS;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    future = futureC12120mD;
                }
            }
        }
        return future;
    }

    public synchronized void A01(C18470xS c18470xS) {
        C18480xT c18480xT = this.A01;
        C18470xS A00 = c18480xT.A00(c18470xS);
        if (A00 != null) {
            c18480xT.A04(A00, new C18470xS(A00.A02, A00.A00(), A00.A01 - 10, A00.A00 + 1));
            c18480xT.A02();
        }
    }
}
