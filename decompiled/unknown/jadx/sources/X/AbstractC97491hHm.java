package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.hHm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97491hHm {
    public static final InterfaceC101521ipr A00(InterfaceC101521ipr interfaceC101521ipr, Function1 function1) {
        C92986fmm c92986fmm = new C92986fmm();
        c92986fmm.A00 = 64L;
        c92986fmm.A01 = function1;
        return AbstractC27618Dvy.A0T(interfaceC101521ipr, c92986fmm);
    }

    public static final C98709hpr A01(InterfaceC31688Ggv interfaceC31688Ggv, Function1 function1, long j) {
        long j2 = j;
        C98697hpf A03 = AbstractC98270hcc.A03(interfaceC31688Ggv);
        int i = A03.A02;
        C98248hc0 c98248hc0 = AbstractC92360fap.A0P(A03).A12;
        C97772hND c97772hND = c98248hc0.A07;
        if (j == 0) {
            j2 = 0;
        }
        C92684fhi c92684fhi = c97772hND.A06;
        C98709hpr c98709hpr = new C98709hpr(interfaceC31688Ggv, c97772hND, function1, i, j2);
        Object A032 = c92684fhi.A03(i);
        if (A032 == null) {
            c92684fhi.A08(i, c98709hpr);
            A032 = c98709hpr;
        }
        C98709hpr c98709hpr2 = (C98709hpr) A032;
        if (c98709hpr2 != c98709hpr) {
            while (c98709hpr2.A04 != null) {
                c98709hpr2 = c98709hpr2.A04;
                C65054Vlt.A16(c98709hpr2);
            }
            c98709hpr2.A04 = c98709hpr;
        }
        if (AbstractC98270hcc.A03(((AbstractC98710hps) interfaceC31688Ggv).A03).A0N) {
            c98248hc0.A06.A01(i, true);
        }
        c98248hc0.A01 = true;
        C98248hc0.A03(c98248hc0);
        return c98709hpr;
    }
}
