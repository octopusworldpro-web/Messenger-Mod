package X;

/* renamed from: X.elS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89501elS implements InterfaceC71317YgL {
    public C81978cVG A00;
    public java.util.Map A01;

    @Override // X.InterfaceC71317YgL
    public Runnable AeP(C8P1 c8p1, InterfaceC71355Yh0 interfaceC71355Yh0, String str) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(interfaceC71355Yh0);
        C81978cVG c81978cVG = this.A00;
        java.util.Map map = this.A01;
        C65054Vlt.A13(map);
        C81995cVX c81995cVX = new C81995cVX(interfaceC71355Yh0, C0PC.A01, str);
        C02460Cn A02 = C81978cVG.A02(c81995cVX, c81978cVG, interfaceC71355Yh0);
        C81997cVZ c81997cVZ = (C81997cVZ) A02.first;
        C81996cVY c81996cVY = (C81996cVY) A02.second;
        long j = c81997cVZ.A00;
        RunnableC81998cVa runnableC81998cVa = new RunnableC81998cVa(c81978cVG.A04, c81978cVG.A07, AbstractC213519w.A0y(c81978cVG), j);
        if (!c81997cVZ.A01 || c81996cVY.A01.equals(map)) {
            return runnableC81998cVa;
        }
        try {
            c81995cVX.A00(c81996cVY);
            return runnableC81998cVa;
        } catch (Throwable th) {
            runnableC81998cVa.run();
            throw th;
        }
    }

    @Override // X.InterfaceC71317YgL
    public /* bridge */ /* synthetic */ Object CDd() {
        return this.A01;
    }
}
