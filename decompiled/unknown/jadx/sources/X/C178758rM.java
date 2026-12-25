package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.8rM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C178758rM extends AbstractC81193cI0 {
    public final C4LC A00;
    public final C4LC A01;
    public final /* synthetic */ C178358qg A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C178758rM(InterfaceC84584Iv interfaceC84584Iv, C4LC c4lc, C4LC c4lc2, C178358qg c178358qg) {
        super(interfaceC84584Iv);
        this.A02 = c178358qg;
        this.A00 = c4lc;
        this.A01 = c4lc2;
    }

    @Override // X.AbstractC63263Hj
    public /* bridge */ /* synthetic */ void A05(Object obj, int i) {
        C4LC c4lc = this.A00;
        C4LC c4lc2 = this.A01;
        c4lc.Fz4(c4lc2.BtU());
        C4wq c4wq = ((C3HF) c4lc2).A08.A06;
        if (obj != null && c4wq != null && c4wq.A01 != Integer.MAX_VALUE) {
            i |= 8;
        }
        ((AbstractC81193cI0) this).A00.FPg(obj, i);
    }

    @Override // X.AbstractC81193cI0, X.AbstractC63263Hj
    public void A06(Throwable th) {
        C65054Vlt.A13(th);
        this.A00.Fz4(this.A01.BtU());
        ((AbstractC81193cI0) this).A00.FAk(th);
    }
}
