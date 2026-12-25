package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.3lQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C72613lQ {
    public final /* synthetic */ C69723fZ A00;
    public final /* synthetic */ C71533jG A01;
    public final /* synthetic */ SZA A02;
    public final /* synthetic */ Runnable A03;
    public final /* synthetic */ AtomicBoolean A04;

    @NeverInline
    public C72613lQ(C69723fZ c69723fZ, C71533jG c71533jG, SZA sza, Runnable runnable, AtomicBoolean atomicBoolean) {
        this.A00 = c69723fZ;
        this.A04 = atomicBoolean;
        this.A02 = sza;
        this.A03 = runnable;
        this.A01 = c71533jG;
    }

    public void A00() {
        if (this.A04.compareAndSet(false, true)) {
            this.A02.G5B(this.A03);
            this.A01.A00(((C2NJ) AbstractC21971Cx.A06(this.A00.A00, 81964)).A0B(), false);
        }
    }

    public C72613lQ() {
    }
}
