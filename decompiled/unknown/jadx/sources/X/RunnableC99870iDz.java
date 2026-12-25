package X;

import android.os.Handler;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.iDz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99870iDz implements Runnable {
    public static final String __redex_internal_original_name = "MediaTileVisibilitySource$Entry$lossCheck$1";
    public final /* synthetic */ C97876hQE A00;

    public RunnableC99870iDz(C97876hQE c97876hQE) {
        this.A00 = c97876hQE;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C97876hQE c97876hQE = this.A00;
        if (c97876hQE.A0B) {
            boolean z = false;
            c97876hQE.A0B = false;
            c97876hQE.A01 = null;
            java.util.Set set = c97876hQE.A07;
            if (!(set instanceof Collection) || !set.isEmpty()) {
                Iterator it = set.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    } else if (((C98261hcO) it.next()).A07) {
                        z = true;
                        break;
                    }
                }
            }
            if (!c97876hQE.A0C) {
                C97876hQE.A00(c97876hQE);
                if (z) {
                    C97876hQE.A01(c97876hQE, null);
                    return;
                } else {
                    if (set.isEmpty()) {
                        c97876hQE.A02();
                        return;
                    }
                    return;
                }
            }
            if (z) {
                C97876hQE.A01(c97876hQE, null);
                return;
            }
            c97876hQE.A0A = true;
            Handler handler = C98261hcO.A09;
            Runnable runnable = c97876hQE.A05;
            handler.removeCallbacks(runnable);
            handler.postDelayed(runnable, 50L);
        }
    }
}
