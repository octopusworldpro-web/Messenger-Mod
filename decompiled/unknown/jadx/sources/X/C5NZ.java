package X;

import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5NZ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5NZ implements PUD {
    public final CopyOnWriteArrayList A00;
    public final InterfaceC32163Gph A01;
    public final C4N8 A02;
    public final InterfaceC27704DxS A03;

    public C5NZ(InterfaceC27704DxS interfaceC27704DxS) {
        this.A03 = interfaceC27704DxS;
        C38081xf c38081xf = new C38081xf(C0PC.A00, 0, 0);
        this.A01 = c38081xf;
        this.A02 = new C20J(null, c38081xf);
        this.A00 = new CopyOnWriteArrayList();
    }

    @Override // X.PUD
    public void Fyd(InterfaceC162808Ah interfaceC162808Ah) {
        InterfaceC27704DxS interfaceC27704DxS = this.A03;
        C7YL c7yl = new C7YL(interfaceC162808Ah, this, (C4I3) null, 8);
        C1FN.A03(C0PC.A00, C22331En.A00, c7yl, interfaceC27704DxS);
    }

    @Override // X.PUD
    public void GgY(Function1 function1, InterfaceC51739Pkr interfaceC51739Pkr) {
        CopyOnWriteArrayList copyOnWriteArrayList = this.A00;
        InterfaceC27704DxS interfaceC27704DxS = this.A03;
        AnonymousClass523 anonymousClass523 = new AnonymousClass523(interfaceC51739Pkr, function1, this, null, 11);
        copyOnWriteArrayList.add(C1FN.A03(C0PC.A00, C22331En.A00, anonymousClass523, interfaceC27704DxS));
    }
}
