package X;

import java.util.Iterator;

/* loaded from: classes13.dex */
public final class YO5 implements Runnable {
    public static final String __redex_internal_original_name = "QPLDataNavigationLogger$2";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C3Il A01;
    public final /* synthetic */ C110235eP A02;

    public YO5(C3Il c3Il, C110235eP c110235eP, int i) {
        this.A01 = c3Il;
        this.A00 = i;
        this.A02 = c110235eP;
    }

    @Override // java.lang.Runnable
    public void run() {
        C110235eP c110235eP = this.A02;
        C3Il c3Il = this.A01;
        Iterator it = c110235eP.A00.iterator();
        while (it.hasNext()) {
            ((C5L0) it.next()).FUX(c3Il, this.A00);
        }
    }
}
