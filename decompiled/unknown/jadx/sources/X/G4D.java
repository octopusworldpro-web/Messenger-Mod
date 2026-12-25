package X;

/* loaded from: classes7.dex */
public final class G4D implements Runnable {
    public static final String __redex_internal_original_name = "IABInnerFrameManager$newWebViewCreated$1$1";
    public final /* synthetic */ FPF A00;
    public final /* synthetic */ E6H A01;
    public final /* synthetic */ AbstractC27970E6y A02;
    public final /* synthetic */ Long A03;

    public G4D(FPF fpf, E6H e6h, AbstractC27970E6y abstractC27970E6y, Long l) {
        this.A01 = e6h;
        this.A02 = abstractC27970E6y;
        this.A00 = fpf;
        this.A03 = l;
    }

    @Override // java.lang.Runnable
    public final void run() {
        E6H e6h = this.A01;
        java.util.Map map = e6h.A0B;
        AbstractC27970E6y abstractC27970E6y = this.A02;
        Object obj = map.get(abstractC27970E6y);
        FPF fpf = this.A00;
        if (obj == fpf && abstractC27970E6y.A0G == fpf) {
            Long l = this.A03;
            if (l != null) {
                if (l.longValue() != abstractC27970E6y.A0F().A01.A09) {
                    return;
                }
            }
            fpf.A00.post(new RunnableC30585G2a(fpf, fpf.A0e));
            C28411ETh c28411ETh = (C28411ETh) e6h.A0A.get(abstractC27970E6y);
            if (c28411ETh != null) {
                synchronized (c28411ETh.A02) {
                    if (c28411ETh.A04 && c28411ETh.A03) {
                        Ehb ehb = c28411ETh.A01;
                        ehb.A00.markerPoint(19801279, c28411ETh.A00, "js_initialized");
                    }
                }
            }
            e6h.A09.get(abstractC27970E6y);
        }
    }
}
