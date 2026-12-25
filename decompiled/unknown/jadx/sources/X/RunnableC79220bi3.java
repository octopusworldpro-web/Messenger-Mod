package X;

import com.facebook.common.stringformat.StringFormatUtil;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.bi3, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79220bi3 implements Runnable {
    public static final String __redex_internal_original_name = "GooglePlayDownloader$getRunnable$1";
    public final /* synthetic */ B5D A00;
    public final /* synthetic */ C200289tk A01;

    public RunnableC79220bi3(B5D b5d, C200289tk c200289tk) {
        this.A01 = c200289tk;
        this.A00 = b5d;
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            C200289tk c200289tk = this.A01;
            AbstractC22305B0q abstractC22305B0q = c200289tk.A02;
            if (abstractC22305B0q != null) {
                abstractC22305B0q.A0L(this.A00.A01);
            }
            ArrayList A11 = AnonymousClass001.A11();
            ArrayList A112 = AnonymousClass001.A11();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            B5D b5d = this.A00;
            C76231ajb c76231ajb = b5d.A01;
            Iterator it = c76231ajb.A02.iterator();
            boolean z = false;
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                if (!C02T.A04.A00().A09(A0p)) {
                    A11.add(A0p);
                    z = true;
                }
            }
            if (z) {
                C78199bQS c78199bQS = new C78199bQS(b5d, c200289tk);
                C74572aCb c74572aCb = new C74572aCb();
                c74572aCb.A00 = AnonymousClass001.A13(A11);
                c74572aCb.A01 = AnonymousClass001.A13(A112);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (abstractC22305B0q != null) {
                    int i = c76231ajb.A00;
                    List list = c74572aCb.A00;
                    C65054Vlt.A0r(list);
                    abstractC22305B0q.A0J(i, list);
                }
                C200399tv.A00(c200289tk.A05);
                C85664Po GeJ = c200289tk.A09.GeJ(c74572aCb);
                C65054Vlt.A0r(GeJ);
                CountDownLatch countDownLatch = new CountDownLatch(1);
                Executor executor = c200289tk.A0D;
                GeJ.A0A(c78199bQS, executor);
                GeJ.A0A(new C78195bQO(countDownLatch, 3), executor);
                try {
                    countDownLatch.await(30L, TimeUnit.SECONDS);
                } catch (InterruptedException e) {
                    AbstractC15760sp.A03("GooglePlayDownloader", "Interrupted while waiting for session ID", e);
                }
                if (!GeJ.A0E()) {
                    synchronized (c78199bQS.A02) {
                        c78199bQS.A00 = true;
                    }
                    C73695Zxr c73695Zxr = new C73695Zxr(C0PJ.A0c("Never received a response from Google downloading modules: ", AbstractC213519w.A0u(c74572aCb)));
                    if (abstractC22305B0q != null) {
                        String message = c73695Zxr.getMessage();
                        if (message == null) {
                            message = StringFormatUtil.formatStrLocaleSafe("Did not received a response from Google downloading modules after %d seconds", (Object) 30);
                        }
                        C65054Vlt.A16(message);
                        abstractC22305B0q.A0Q(c76231ajb, message, 2, -5);
                    }
                    b5d.A00.A00(c73695Zxr);
                }
            } else {
                if (abstractC22305B0q != null) {
                    abstractC22305B0q.A0A(c76231ajb.A00);
                    abstractC22305B0q.A0Q(c76231ajb, "", 1, 0);
                }
                b5d.A00.A01(new C80G(null, null, null, null, 1));
            }
            synchronized (c200289tk) {
                c200289tk.A0G = false;
                C200289tk.A02(c200289tk);
            }
        } catch (Throwable th) {
            C200289tk c200289tk2 = this.A01;
            synchronized (c200289tk2) {
                c200289tk2.A0G = false;
                C200289tk.A02(c200289tk2);
                throw th;
            }
        }
    }
}
