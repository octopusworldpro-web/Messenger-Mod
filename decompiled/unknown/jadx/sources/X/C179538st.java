package X;

import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.initparams.model.ThreadViewPreviewModeMetadata;

/* renamed from: X.8st, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C179538st implements InterfaceC80562c66 {
    public final C179068s0 A00;
    public final HeterogeneousMap A01;

    public C179538st(HeterogeneousMap heterogeneousMap, C179068s0 c179068s0) {
        this.A00 = c179068s0;
        this.A01 = heterogeneousMap;
    }

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        return !ThreadViewPreviewModeMetadata.A00(this.A01);
    }
}
