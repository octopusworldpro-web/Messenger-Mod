package X;

import android.os.Handler;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.d6m, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83947d6m extends C7X8 implements C8OM {
    public final Handler A00 = AnonymousClass001.A07();
    public final Runnable A01 = new RunnableC90002etv(this);
    public final long A02;
    public volatile boolean A03;
    public static final C2Ri A05 = new C2Ri(InterfaceC91289fIO.class, "MarketplaceScamNoticeDismissalDataSource");
    public static final ConcurrentHashMap A04 = C5N9.A15();

    public C83947d6m(long j) {
        this.A02 = j;
    }

    @Override // X.C7X8
    public void A0C() {
        this.A03 = true;
        A04.compute(Long.valueOf(this.A02), new C63830VFq(this, 5));
    }

    @Override // X.C7X8
    public void A0D() {
        this.A03 = false;
        A04.computeIfPresent(Long.valueOf(this.A02), new C63830VFq(this, 6));
    }

    @Override // X.C8OM
    public C2Ri CHu() {
        return A05;
    }
}
