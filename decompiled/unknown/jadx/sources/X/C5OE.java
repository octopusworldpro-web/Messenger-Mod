package X;

import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.5OE, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5OE {
    public final CopyOnWriteArrayList A00;
    public final InterfaceC27704DxS A01;
    public final InterfaceC32163Gph A02;
    public final InterfaceC32163Gph A03;
    public final C4N8 A04;
    public final C4N8 A05;

    public C5OE(InterfaceC27704DxS interfaceC27704DxS) {
        this.A01 = interfaceC27704DxS;
        Integer num = C0PC.A00;
        C38081xf c38081xf = new C38081xf(num, 0, 0);
        this.A03 = c38081xf;
        this.A05 = new C20J(null, c38081xf);
        C38081xf c38081xf2 = new C38081xf(num, 0, 0);
        this.A02 = c38081xf2;
        this.A04 = new C20J(null, c38081xf2);
        this.A00 = new CopyOnWriteArrayList();
    }

    public /* bridge */ void A00(C8DO c8do, InterfaceC51739Pkr interfaceC51739Pkr) {
        A01(new C105945Ol(c8do, interfaceC51739Pkr), new C1RH(InterfaceC105915Og.class));
    }

    public void A01(InterfaceC102348j4H interfaceC102348j4H, InterfaceC51739Pkr interfaceC51739Pkr) {
        CopyOnWriteArrayList copyOnWriteArrayList = this.A00;
        InterfaceC27704DxS interfaceC27704DxS = this.A01;
        AnonymousClass523 anonymousClass523 = new AnonymousClass523(interfaceC51739Pkr, interfaceC102348j4H, this, null, 9);
        copyOnWriteArrayList.add(C1FN.A03(C0PC.A00, C22331En.A00, anonymousClass523, interfaceC27704DxS));
    }
}
