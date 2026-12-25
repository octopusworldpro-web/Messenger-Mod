package X;

import java.util.List;

/* loaded from: classes10.dex */
public final class P4S implements Runnable {
    public static final String __redex_internal_original_name = "SwipeNavigationController$addPanel$1";
    public final /* synthetic */ C49194Oft A00;
    public final /* synthetic */ OJK A01;

    public P4S(C49194Oft c49194Oft, OJK ojk) {
        this.A00 = c49194Oft;
        this.A01 = ojk;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C45570MvG c45570MvG = this.A00.A07;
        if (c45570MvG != null) {
            OJK ojk = this.A01;
            List list = c45570MvG.A01;
            list.add(ojk);
            c45570MvG.A09(AbstractC213519w.A07(list));
        }
    }
}
