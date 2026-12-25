package X;

import java.util.List;

/* loaded from: classes11.dex */
public final class S77 implements InterfaceC80682c8A {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C21937AtC A01;
    public final /* synthetic */ Q2I A02;
    public final /* synthetic */ Integer A03;

    public S77(C21937AtC c21937AtC, Q2I q2i, Integer num, int i) {
        this.A02 = q2i;
        this.A01 = c21937AtC;
        this.A00 = i;
        this.A03 = num;
    }

    @Override // X.InterfaceC80682c8A
    public void FAk(Throwable th) {
    }

    @Override // X.InterfaceC80682c8A
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        O41 o41 = (O41) obj;
        C65054Vlt.A13(o41);
        List list = o41.A00;
        if (list.isEmpty()) {
            return;
        }
        C48732OMt c48732OMt = (C48732OMt) AbstractC65056Vlv.A0j(list);
        Q2I q2i = this.A02;
        C21937AtC c21937AtC = this.A01;
        int i = this.A00;
        AbstractC51769PlL.A09(q2i.A0E).post(new RunnableC57151SIu(c21937AtC, c21937AtC.A03(), null, q2i, this.A03, c48732OMt.A05, i));
    }
}
