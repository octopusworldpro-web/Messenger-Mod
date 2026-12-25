package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.h8f, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97083h8f {
    public AbstractC95954go2 A00;
    public AbstractC95507geX A01;
    public C3F6 A02;
    public final C97042h7m A03;
    public final C96995h6v A04;
    public final InterfaceC27704DxS A05;
    public final /* synthetic */ C98154hZJ A06;

    public C97083h8f(C98154hZJ c98154hZJ) {
        this.A06 = c98154hZJ;
        InterfaceC27704DxS interfaceC27704DxS = c98154hZJ.A05;
        C1F5 A02 = C1F3.A02(interfaceC27704DxS.getCoroutineContext().plus(new C3F5((C3F6) InterfaceC27704DxS.A00(interfaceC27704DxS))));
        this.A05 = A02;
        boolean z = c98154hZJ.A08;
        Function1 function1 = c98154hZJ.A03;
        C65054Vlt.A0v(function1);
        C97042h7m c97042h7m = new C97042h7m();
        c97042h7m.A03 = z;
        c97042h7m.A02 = A02;
        c97042h7m.A01 = function1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c97042h7m;
        this.A04 = new C96995h6v();
        int i = c98154hZJ.A00 + 1;
        c98154hZJ.A00 = i;
        this.A00 = new C94495gEG(i);
        this.A01 = C94499gEK.A00;
    }
}
