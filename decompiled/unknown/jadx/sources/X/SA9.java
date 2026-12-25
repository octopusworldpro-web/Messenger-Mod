package X;

/* loaded from: classes11.dex */
public final class SA9 implements Runnable {
    public static final String __redex_internal_original_name = "BasePresenter$postCoalescedRender$1";
    public final /* synthetic */ AbstractC51856Pms A00;

    public SA9(AbstractC51856Pms abstractC51856Pms) {
        this.A00 = abstractC51856Pms;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC51856Pms abstractC51856Pms = this.A00;
        InterfaceC57356SSy interfaceC57356SSy = (InterfaceC57356SSy) abstractC51856Pms.A08.getAndSet(null);
        if (interfaceC57356SSy != null) {
            AbstractC51856Pms.A0K(abstractC51856Pms, interfaceC57356SSy);
        }
    }
}
