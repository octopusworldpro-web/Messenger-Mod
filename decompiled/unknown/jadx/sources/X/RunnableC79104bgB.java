package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.io.IOException;
import java.io.StringWriter;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;

/* renamed from: X.bgB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79104bgB implements Runnable {
    public static final String __redex_internal_original_name = "CVCSubscriptionManager$poll$1";
    public final /* synthetic */ AbstractC75926ad2 A00;

    public RunnableC79104bgB(AbstractC75926ad2 abstractC75926ad2) {
        this.A00 = abstractC75926ad2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Future future;
        AbstractC75926ad2 abstractC75926ad2 = this.A00;
        abstractC75926ad2.A04 = null;
        C109895lTZ c109895lTZ = new C109895lTZ();
        Iterator it = abstractC75926ad2.A03.iterator();
        while (it.hasNext()) {
            Object A0V = AbstractC71805Yoi.A0V(it);
            if (A0V != null) {
                C72686ZFx c72686ZFx = (C72686ZFx) abstractC75926ad2;
                C65054Vlt.A17(abstractC75926ad2.A01, 0);
                boolean[] zArr = {false};
                RunnableC79345bk4 runnableC79345bk4 = new RunnableC79345bk4(c109895lTZ, (C74482aB4) A0V, c72686ZFx, zArr);
                c72686ZFx.A06.DrS();
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310778802472610L)) {
                    AbstractC71817Yp3 abstractC71817Yp3 = (AbstractC71817Yp3) AbstractC213519w.A0l(c72686ZFx.A05);
                    C2NC A05 = abstractC71817Yp3.A05(zArr, runnableC79345bk4);
                    abstractC71817Yp3.execute(A05);
                    future = A05;
                } else {
                    future = ((ExecutorService) c72686ZFx.A04.DrS()).submit(runnableC79345bk4, zArr);
                }
                C65054Vlt.A16(future);
                try {
                } catch (InterruptedException unused) {
                    AnonymousClass001.A1D();
                } catch (ExecutionException e) {
                    Throwable cause = e.getCause();
                    if (cause == null) {
                        cause = e;
                    }
                    C15700sj.A0I("UnifiedSubscriptionManager", "Failed to process a unified CVC request", cause);
                }
                if (!((boolean[]) future.get())[0]) {
                }
            }
            it.remove();
        }
        List<C74523aBm> list = c109895lTZ.A00;
        if (AbstractC166108Oq.A1a(list)) {
            try {
                C76560arS c76560arS = (C76560arS) ((C72686ZFx) abstractC75926ad2).A03.DrS();
                StringWriter stringWriter = new StringWriter();
                AbstractC92394fbR A04 = ((C27881ca) AbstractC213519w.A0l(c76560arS.A00)).A04(stringWriter);
                A04.A0T();
                A04.A0y("ul");
                A04.A0S();
                for (C74523aBm c74523aBm : list) {
                    A04.A0T();
                    String str = c74523aBm.A07;
                    A04.A0y("vi");
                    A04.A12(str);
                    String str2 = c74523aBm.A04;
                    A04.A0y("si");
                    A04.A12(str2);
                    A04.A0y("so");
                    String str3 = c74523aBm.A05;
                    if (str3 != null) {
                        A04.A12(str3);
                    } else {
                        A04.A0R();
                    }
                    C109931lUA c109931lUA = c74523aBm.A00;
                    if (c109931lUA != null) {
                        A04.A0y("ps");
                        C76560arS.A02(c109931lUA, A04);
                    }
                    C109931lUA c109931lUA2 = c74523aBm.A01;
                    if (c109931lUA2 != null) {
                        A04.A0y("pps");
                        C76560arS.A02(c109931lUA2, A04);
                    }
                    if (c74523aBm.A08) {
                        A04.A0y("ls");
                        A04.A0Y(1);
                    }
                    if (c74523aBm.A02 != null) {
                        A04.A0y("ii");
                        A04.A0Y(1);
                    }
                    String str4 = c74523aBm.A03;
                    if (str4 != null) {
                        A04.A0y("lr");
                        A04.A12(str4);
                    }
                    String str5 = c74523aBm.A06;
                    if (str5 != null) {
                        A04.A0y("tk");
                        A04.A12(str5);
                    }
                    A04.A0Q();
                }
                A04.A0P();
                A04.A0Q();
                A04.flush();
                String A0u = AbstractC213519w.A0u(stringWriter);
                ZFy zFy = (ZFy) abstractC75926ad2;
                C75752aWj c75752aWj = (C75752aWj) ((C72686ZFx) zFy).A07.DrS();
                C75784aaN c75784aaN = zFy.A01;
                try {
                    StringWriter stringWriter2 = new StringWriter();
                    AbstractC92394fbR A042 = ((C27881ca) c75752aWj.A05.DrS()).A04(stringWriter2);
                    int andAdd = c75752aWj.A08.getAndAdd(1);
                    A042.A0T();
                    A042.A0y("t");
                    A042.A12("uni_cvc");
                    A042.A0y(C94813gQh.__redex_internal_original_name);
                    A042.A12(A0u);
                    AbstractC32167Gq2.A1H(A042, C94814gQi.__redex_internal_original_name, andAdd);
                    A042.flush();
                    AbstractC213519w.A17(c75752aWj.A04).execute(new RunnableC79349bk8(c75784aaN, c75752aWj, stringWriter2, andAdd));
                } catch (IOException e2) {
                    C15700sj.A0I("VideoRealtimeMsgPipe", "Failed to serialize a video realtime message", e2);
                }
            } catch (IOException e3) {
                C15700sj.A0H("CVCSubscriptionManager", "Error serializing msg", e3);
            }
        }
        if (abstractC75926ad2.A03.isEmpty()) {
            return;
        }
        abstractC75926ad2.A01(abstractC75926ad2.A00);
    }
}
