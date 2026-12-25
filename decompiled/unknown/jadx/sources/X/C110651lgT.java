package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.lgT, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110651lgT implements InterfaceC71376YhN {
    public final C110650lgS A00;

    public C110651lgT() {
        InterfaceC71349Ygu interfaceC71349Ygu = (InterfaceC71349Ygu) new C57762wR(197030).DrS();
        C68427XJn c68427XJn = new C68427XJn();
        C110650lgS c110650lgS = new C110650lgS();
        c110650lgS.A00 = interfaceC71349Ygu;
        c110650lgS.A01 = c68427XJn;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c110650lgS;
    }

    @Override // X.InterfaceC71376YhN
    public List Br0() {
        List Br0 = this.A00.Br0();
        C65054Vlt.A0r(Br0);
        return Br0;
    }

    @Override // X.InterfaceC71376YhN
    public InterfaceC71349Ygu Cji() {
        InterfaceC71349Ygu interfaceC71349Ygu = this.A00.A00;
        C65054Vlt.A0r(interfaceC71349Ygu);
        return interfaceC71349Ygu;
    }

    @Override // X.InterfaceC71376YhN
    public C68483XMh Cjj() {
        return this.A00.Cjj();
    }

    @Override // X.InterfaceC71376YhN
    public C68427XJn Cua() {
        C68427XJn c68427XJn = this.A00.A01;
        C65054Vlt.A0r(c68427XJn);
        return c68427XJn;
    }
}
