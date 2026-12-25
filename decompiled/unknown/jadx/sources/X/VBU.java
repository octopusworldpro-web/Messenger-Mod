package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VBU implements Runnable {
    public static final String __redex_internal_original_name = "AddToCartInteractionObservationController$beginObservation$2$1";
    public final /* synthetic */ C102614j9r A00;
    public final /* synthetic */ AbstractC27970E6y A01;
    public final /* synthetic */ String A02;

    public VBU(C102614j9r c102614j9r, AbstractC27970E6y abstractC27970E6y, String str) {
        this.A00 = c102614j9r;
        this.A01 = abstractC27970E6y;
        this.A02 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C102614j9r c102614j9r = this.A00;
        AbstractC27970E6y abstractC27970E6y = this.A01;
        String str = this.A02;
        C104949jvf c104949jvf = new C104949jvf();
        c104949jvf.A00 = null;
        c104949jvf.A03 = null;
        c104949jvf.A02 = null;
        c104949jvf.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C102614j9r.A03(c104949jvf, c102614j9r, abstractC27970E6y, C0PC.A01, str, null, true);
    }
}
