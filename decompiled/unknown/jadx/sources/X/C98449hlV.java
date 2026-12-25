package X;

import androidx.compose.foundation.gestures.ScrollingLogic;

/* renamed from: X.hlV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98449hlV implements InterfaceC101134igJ {
    public final /* synthetic */ ScrollingLogic A00;

    public C98449hlV(ScrollingLogic scrollingLogic) {
        this.A00 = scrollingLogic;
    }

    @Override // X.InterfaceC101134igJ
    public long GDD(long j, int i) {
        ScrollingLogic scrollingLogic = this.A00;
        scrollingLogic.A00 = i;
        InterfaceC101308iku interfaceC101308iku = scrollingLogic.A01;
        if (interfaceC101308iku == null || !(scrollingLogic.A06.BNe() || scrollingLogic.A06.BNd())) {
            return ScrollingLogic.A00(scrollingLogic.A05, scrollingLogic, i, j);
        }
        return interfaceC101308iku.ADD(scrollingLogic.A0A, scrollingLogic.A00, j);
    }
}
