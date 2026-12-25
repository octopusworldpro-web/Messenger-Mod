package X;

/* loaded from: classes10.dex */
public final class P43 implements Runnable {
    public static final String __redex_internal_original_name = "VirtualCardApi$bindCreditCard$1$2";
    public final /* synthetic */ PeS A00;
    public final /* synthetic */ InterfaceC102348j4H A01;

    public P43(PeS peS, InterfaceC102348j4H interfaceC102348j4H) {
        this.A01 = interfaceC102348j4H;
        this.A00 = peS;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Integer num;
        InterfaceC102348j4H interfaceC102348j4H = this.A01;
        PeS peS = this.A00;
        String str = null;
        if (peS != null) {
            num = Integer.valueOf(peS.BqU());
            str = peS.Bqc();
        } else {
            num = null;
        }
        interfaceC102348j4H.invoke(num, str);
    }
}
