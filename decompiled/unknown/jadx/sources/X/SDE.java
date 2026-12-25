package X;

/* loaded from: classes11.dex */
public final class SDE implements Runnable {
    public static final String __redex_internal_original_name = "CoplayPlayerSharedStateImpl$maybeUpdateNonJoinerState$1";
    public final /* synthetic */ C21574AkZ A00;
    public final /* synthetic */ boolean A01;

    public SDE(C21574AkZ c21574AkZ, boolean z) {
        this.A00 = c21574AkZ;
        this.A01 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.A07(this.A01 ? C0PC.A0C : C0PC.A00);
    }
}
