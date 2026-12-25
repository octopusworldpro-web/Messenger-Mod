package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hpr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98709hpr implements InterfaceC101180ih3 {
    public long A00;
    public long A01 = Long.MIN_VALUE;
    public long A02 = -1;
    public long A03;
    public C98709hpr A04;
    public final long A05;
    public final InterfaceC31688Ggv A06;
    public final int A07;
    public final Function1 A08;
    public final /* synthetic */ C97772hND A09;

    public C98709hpr(InterfaceC31688Ggv interfaceC31688Ggv, C97772hND c97772hND, Function1 function1, int i, long j) {
        this.A09 = c97772hND;
        this.A07 = i;
        this.A05 = j;
        this.A06 = interfaceC31688Ggv;
        this.A08 = function1;
    }

    public final void A00(float[] fArr, long j, long j2, long j3, long j4) {
        C96223gsg c96223gsg;
        long j5;
        InterfaceC31688Ggv interfaceC31688Ggv = this.A06;
        long j6 = this.A09.A03;
        AbstractC92970fmW A05 = AbstractC98270hcc.A05(interfaceC31688Ggv, 2);
        C98697hpf A03 = AbstractC98270hcc.A03(interfaceC31688Ggv);
        if (C92938flz.A06(A03)) {
            AbstractC92970fmW abstractC92970fmW = A03.A0g.A09;
            if (abstractC92970fmW != A05) {
                long A0C = AbstractC27624Dw4.A0C((int) (j >> 32), (int) (j & 4294967295L));
                long j7 = ((AbstractC98690hpY) A05).A03;
                long A0B = AbstractC92362far.A0B(abstractC92970fmW.Efo(A05, A0C, true));
                j5 = ((((int) (A0B >> 32)) + ((int) (j7 >> 32))) << 32) | (4294967295L & (((int) (A0B & 4294967295L)) + ((int) (j7 & 4294967295L))));
                c96223gsg = new C96223gsg();
                c96223gsg.A02 = A0B;
            } else {
                c96223gsg = new C96223gsg();
                c96223gsg.A02 = j;
                j5 = j2;
            }
            c96223gsg.A00 = j5;
            c96223gsg.A03 = j3;
            c96223gsg.A01 = j4;
            c96223gsg.A04 = j6;
            c96223gsg.A06 = fArr;
            c96223gsg.A05 = interfaceC31688Ggv;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A08.invoke(c96223gsg);
        }
    }

    @Override // X.InterfaceC101180ih3
    public void GkP() {
        C98709hpr c98709hpr;
        C97772hND c97772hND = this.A09;
        C92684fhi c92684fhi = c97772hND.A06;
        int i = this.A07;
        C98709hpr c98709hpr2 = (C98709hpr) c92684fhi.A06(i);
        if (c98709hpr2 != null) {
            if (c98709hpr2.equals(this)) {
                C98709hpr c98709hpr3 = this.A04;
                this.A04 = null;
                if (c98709hpr3 == null) {
                    C98697hpf A03 = AbstractC98270hcc.A03(((AbstractC98710hps) this.A06).A03);
                    if (A03.A0N) {
                        AbstractC92360fap.A0P(A03).A12.A06.A01(A03.A02, false);
                        return;
                    }
                    return;
                }
                int A05 = c92684fhi.A05(i);
                if (A05 < 0) {
                    A05 = ~A05;
                }
                Object[] objArr = c92684fhi.A04;
                c92684fhi.A02[A05] = i;
                objArr[A05] = c98709hpr3;
                return;
            }
            int A052 = c92684fhi.A05(i);
            if (A052 < 0) {
                A052 = ~A052;
            }
            Object[] objArr2 = c92684fhi.A04;
            c92684fhi.A02[A052] = i;
            objArr2[A052] = c98709hpr2;
            do {
                C98709hpr c98709hpr4 = c98709hpr2.A04;
                if (c98709hpr4 != null) {
                    if (c98709hpr4 == this) {
                        c98709hpr2.A04 = this.A04;
                        this.A04 = null;
                        return;
                    }
                    c98709hpr2 = c98709hpr2.A04;
                }
            } while (c98709hpr2 != null);
            return;
        }
        C98709hpr c98709hpr5 = c97772hND.A04;
        if (c98709hpr5 == this) {
            c97772hND.A04 = c98709hpr5.A04;
        } else {
            if (c98709hpr5 == null) {
                return;
            }
            do {
                c98709hpr = c98709hpr5;
                c98709hpr5 = c98709hpr5.A04;
                if (c98709hpr5 == null) {
                    return;
                }
            } while (c98709hpr5 != this);
            c98709hpr.A04 = c98709hpr5.A04;
        }
        this.A04 = null;
    }
}
