package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.f8d, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90772f8d implements Runnable {
    public static final String __redex_internal_original_name = "BitmapPreparingImageFetchSubscriber$onNewResult$1$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C130216hD A02;
    public final /* synthetic */ C130206hA A03;
    public final /* synthetic */ C88274eQj A04;
    public final /* synthetic */ Object A05;
    public final /* synthetic */ AtomicReference A06;
    public final /* synthetic */ boolean A07;
    public final /* synthetic */ boolean A08;

    public RunnableC90772f8d(C130216hD c130216hD, C130206hA c130206hA, C88274eQj c88274eQj, Object obj, AtomicReference atomicReference, int i, long j, boolean z, boolean z2) {
        this.A05 = obj;
        this.A04 = c88274eQj;
        this.A06 = atomicReference;
        this.A01 = j;
        this.A03 = c130206hA;
        this.A08 = z;
        this.A07 = z2;
        this.A00 = i;
        this.A02 = c130216hD;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C88274eQj c88274eQj = this.A04;
        AtomicReference atomicReference = this.A06;
        long j = this.A01;
        C130206hA c130206hA = this.A03;
        boolean z = this.A08;
        boolean z2 = this.A07;
        C88274eQj.A02(this.A02, c130206hA, c88274eQj, this.A05, atomicReference, this.A00, j, z, z2);
    }
}
