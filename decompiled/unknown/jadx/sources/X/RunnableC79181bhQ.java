package X;

/* renamed from: X.bhQ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79181bhQ implements Runnable {
    public static final String __redex_internal_original_name = "BaseFbLocationManager$runErrorCallback$1";
    public final /* synthetic */ C73726ZyZ A00;
    public final /* synthetic */ AbstractC76700avT A01;

    public RunnableC79181bhQ(C73726ZyZ c73726ZyZ, AbstractC76700avT abstractC76700avT) {
        this.A01 = abstractC76700avT;
        this.A00 = c73726ZyZ;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC76700avT abstractC76700avT = this.A01;
        if (abstractC76700avT.A0F.getAndSet(false)) {
            InterfaceC80641c7S interfaceC80641c7S = abstractC76700avT.A01;
            if (interfaceC80641c7S != null) {
                interfaceC80641c7S.F8y(this.A00);
            }
            abstractC76700avT.A02 = null;
            abstractC76700avT.A01 = null;
            abstractC76700avT.A04 = null;
            abstractC76700avT.A03 = null;
            abstractC76700avT.A00 = abstractC76700avT.A07.now();
            C29981gC c29981gC = abstractC76700avT.A09;
            if (c29981gC != null) {
                c29981gC.A02(abstractC76700avT);
            }
        }
    }
}
