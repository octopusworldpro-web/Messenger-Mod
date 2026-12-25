package X;

import java.util.Iterator;

/* renamed from: X.iDy, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99869iDy implements Runnable {
    public static final String __redex_internal_original_name = "MediaTileVisibilitySource$Entry$clickRecheck$1";
    public final /* synthetic */ C97876hQE A00;

    public RunnableC99869iDy(C97876hQE c97876hQE) {
        this.A00 = c97876hQE;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C97876hQE c97876hQE = this.A00;
        c97876hQE.A09 = false;
        java.util.Set set = c97876hQE.A07;
        Iterator A12 = AbstractC57876Sfv.A12(set);
        while (A12.hasNext()) {
            C98261hcO.A04((C98261hcO) A12.next());
        }
        if (set.isEmpty()) {
            c97876hQE.A02();
            return;
        }
        C98261hcO c98261hcO = (C98261hcO) AbstractC65056Vlv.A0a(set);
        if (c98261hcO != null) {
            c97876hQE.A03(c98261hcO, false);
        }
    }
}
