package X;

import android.view.View;

/* renamed from: X.doi, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86387doi {
    public final /* synthetic */ C86278dma A00;

    public C86387doi(C86278dma c86278dma) {
        this.A00 = c86278dma;
    }

    public void A00() {
        C86278dma c86278dma = this.A00;
        View view = c86278dma.A02;
        if (view != null) {
            view.removeCallbacks(c86278dma.A07);
        }
        c86278dma.A07.run();
    }
}
