package X;

import java.util.Iterator;

/* loaded from: classes13.dex */
public final class YHE implements Runnable {
    public static final String __redex_internal_original_name = "NTActionList$1";
    public final /* synthetic */ WYU A00;

    public YHE(WYU wyu) {
        this.A00 = wyu;
    }

    @Override // java.lang.Runnable
    public void run() {
        Iterator it = this.A00.A00.iterator();
        while (it.hasNext()) {
            ((AbstractC68855Xd7) it.next()).A06();
        }
    }
}
