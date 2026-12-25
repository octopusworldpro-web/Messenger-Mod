package X;

import java.util.List;
import java.util.concurrent.RunnableFuture;

/* renamed from: X.Vwb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC65682Vwb implements Runnable {
    public static final String __redex_internal_original_name = "BackgroundPreparer$LayoutPreparerRunnable";
    public final int A00;
    public final C65686Vwf A01;
    public final List A02;
    public final boolean A03;

    public RunnableC65682Vwb(C65686Vwf c65686Vwf, List list, int i, boolean z) {
        this.A00 = i;
        this.A02 = list;
        this.A01 = c65686Vwf;
        this.A03 = z;
    }

    public static void A00(C65676VwV c65676VwV) {
        RunnableFuture runnableFuture;
        synchronized (c65676VwV) {
            runnableFuture = ((C65454Vss) c65676VwV).A00;
        }
        if ((runnableFuture == null || !runnableFuture.isCancelled()) && !c65676VwV.A01() && c65676VwV.A02.get() == -1) {
            c65676VwV.A00();
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        AbstractC33551oI.A01(C0PJ.A0l("LayoutPreparer:run [", "]", this.A00));
        try {
            if (!this.A03) {
                int i = 0;
                while (true) {
                    List list = this.A02;
                    if (i >= list.size() || this.A01.A00.get()) {
                        break;
                    }
                    A00(((C65693Vwm) list.get(i)).A00);
                    i++;
                }
            } else {
                List list2 = this.A02;
                int size = list2.size();
                while (true) {
                    size--;
                    if (size < 0 || this.A01.A00.get()) {
                        break;
                    } else {
                        A00(((C65693Vwm) list2.get(size)).A00);
                    }
                }
            }
            InterfaceC65385Vrk.A00();
        } catch (Throwable th) {
            AbstractC33551oI.A00();
            throw th;
        }
    }
}
