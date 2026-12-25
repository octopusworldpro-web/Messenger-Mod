package X;

import java.util.Iterator;

/* renamed from: X.YLg, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70592YLg implements Runnable {
    public static final String __redex_internal_original_name = "QPLDataNavigationLogger$5";
    public final /* synthetic */ C3Il A00;
    public final /* synthetic */ C110235eP A01;

    public RunnableC70592YLg(C3Il c3Il, C110235eP c110235eP) {
        this.A00 = c3Il;
        this.A01 = c110235eP;
    }

    @Override // java.lang.Runnable
    public void run() {
        C110235eP c110235eP = this.A01;
        C3Il c3Il = this.A00;
        Iterator it = c110235eP.A00.iterator();
        while (it.hasNext()) {
            ((C5L0) it.next()).Fn9(c3Il);
        }
    }
}
