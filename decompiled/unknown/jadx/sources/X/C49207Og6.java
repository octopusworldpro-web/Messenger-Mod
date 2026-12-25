package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.Og6, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49207Og6 implements InterfaceC83544Dd {
    public final /* synthetic */ C194219gw A00;

    public C49207Og6(C194219gw c194219gw) {
        this.A00 = c194219gw;
    }

    @Override // X.InterfaceC83544Dd
    public final void EMZ(Throwable th) {
        C65054Vlt.A13(th);
        C15700sj.A0H("WatchPartyBannerDataSource", "Failed to fetch watch party match details", th);
        C194219gw c194219gw = this.A00;
        ConcurrentHashMap concurrentHashMap = C194219gw.A0F;
        if (c194219gw.A08.get()) {
            c194219gw.A0B(null);
        }
    }
}
