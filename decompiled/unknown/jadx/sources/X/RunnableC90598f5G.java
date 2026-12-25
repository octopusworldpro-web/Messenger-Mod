package X;

import com.facebook.messaging.montage.model.art.ArtItem;
import com.facebook.messaging.montage.model.art.CompositionInfo;

/* renamed from: X.f5G, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90598f5G implements Runnable {
    public static final String __redex_internal_original_name = "ArtHandlerImpl$applyArtItem$1";
    public final /* synthetic */ C156477rO A00;
    public final /* synthetic */ ArtItem A01;
    public final /* synthetic */ CompositionInfo A02;
    public final /* synthetic */ boolean A03;

    public RunnableC90598f5G(C156477rO c156477rO, ArtItem artItem, CompositionInfo compositionInfo, boolean z) {
        this.A00 = c156477rO;
        this.A01 = artItem;
        this.A03 = z;
        this.A02 = compositionInfo;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C156477rO c156477rO = this.A00;
        c156477rO.A04.GbF();
        e9n e9nVar = c156477rO.A02;
        e9nVar.A0p(this.A01, this.A02, null, this.A03);
        if (e9n.A0N(e9nVar)) {
            e9n.A09(e9nVar);
        }
    }
}
