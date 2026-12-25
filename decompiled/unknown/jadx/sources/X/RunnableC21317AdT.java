package X;

/* renamed from: X.AdT, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class RunnableC21317AdT implements Runnable {
    public static final String __redex_internal_original_name = "InternalFbEffectManagerFactory$getEffectManagerAsync$1";
    public final /* synthetic */ BPA A00;
    public final /* synthetic */ BPE A01;
    public final /* synthetic */ C21311AdN A02;
    public final /* synthetic */ C21313AdP A03;
    public final /* synthetic */ BVW A04;

    public RunnableC21317AdT(BPA bpa, BPE bpe, C21311AdN c21311AdN, C21313AdP c21313AdP, BVW bvw) {
        this.A03 = c21313AdP;
        this.A00 = bpa;
        this.A02 = c21311AdN;
        this.A01 = bpe;
        this.A04 = bvw;
    }

    @Override // java.lang.Runnable
    public void run() {
        C21313AdP c21313AdP = this.A03;
        if (c21313AdP.A07 == null) {
            C21313AdP.A00(this.A01, this.A02, c21313AdP, this.A04);
        }
        BPA bpa = this.A00;
        C21357AeN c21357AeN = c21313AdP.A07;
        if (c21357AeN == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        bpa.F8H(c21357AeN);
    }
}
