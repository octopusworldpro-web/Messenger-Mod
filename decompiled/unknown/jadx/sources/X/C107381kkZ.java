package X;

/* renamed from: X.kkZ, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107381kkZ implements C4DN {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C107381kkZ(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.C4DN
    public /* bridge */ /* synthetic */ void G38(Object obj) {
        boolean z;
        C34A A01;
        InterfaceC83604Dm interfaceC83604Dm;
        if (this.$t == 0) {
            C107428klK c107428klK = (C107428klK) this.A01;
            C104869ju0 c104869ju0 = (C104869ju0) this.A00;
            C107078kX4 c107078kX4 = new C107078kX4();
            try {
                synchronized (c107428klK.A07) {
                    int i = c104869ju0.A00 - 1;
                    c104869ju0.A00 = i;
                    if (i == 0) {
                        if (c104869ju0.A04) {
                            c107428klK.A00--;
                            c107428klK.A01 -= c104869ju0.A01;
                            c107428klK.A0A.get(c104869ju0.A03);
                            C107428klK.A05(c107078kX4, c107428klK);
                        } else {
                            c107078kX4.A01(c104869ju0.A02);
                        }
                    }
                }
                return;
            } finally {
                c107078kX4.A00();
            }
        }
        Object obj2 = this.A01;
        AbstractC107429klL abstractC107429klL = (AbstractC107429klL) obj2;
        C48432eX c48432eX = (C48432eX) this.A00;
        synchronized (obj2) {
            int i2 = c48432eX.A01;
            if (i2 <= 0) {
                throw AbstractC213519w.A0g();
            }
            int i3 = i2 - 1;
            c48432eX.A01 = i3;
            if (c48432eX.A03 || i3 != 0) {
                z = false;
            } else {
                if (c48432eX.A00 > abstractC107429klL.A00) {
                    abstractC107429klL.A09.A06(c48432eX.A06, c48432eX);
                } else {
                    abstractC107429klL.A08.A06(c48432eX.A06, c48432eX);
                }
                z = true;
            }
            A01 = AbstractC107429klL.A01(abstractC107429klL, c48432eX);
        }
        C34A.A03(A01);
        if (z && (interfaceC83604Dm = c48432eX.A05) != null) {
            interfaceC83604Dm.F9m(c48432eX.A06, true);
        }
        AbstractC107429klL.A05(abstractC107429klL);
        AbstractC107429klL.A04(abstractC107429klL);
    }
}
