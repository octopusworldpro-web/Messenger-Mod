package X;

import java.util.HashMap;

/* renamed from: X.VrS, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65367VrS implements InterfaceC71428YiJ {
    public XN7 A00;
    public final C65363VrO A01;

    public C65367VrS(C65363VrO c65363VrO) {
        this.A01 = c65363VrO;
    }

    public final C65364VrP A00() {
        C65364VrP c65364VrP;
        XN7 xn7 = this.A00;
        return (xn7 == null || (c65364VrP = xn7.A02) == null) ? AbstractC68165X8e.A00 : c65364VrP;
    }

    @Override // X.InterfaceC71428YiJ
    public Object Aex(C65456Vsu c65456Vsu, XG0 xg0) {
        C65054Vlt.A13(xg0);
        C65054Vlt.A14(c65456Vsu);
        return C68659XWk.A00(c65456Vsu, xg0).A02(c65456Vsu, C68659XWk.A01(xg0, ((AbstractC65457Vsv) c65456Vsu).A02));
    }

    @Override // X.InterfaceC71428YiJ
    public boolean Afx(String str) {
        C65054Vlt.A17(str, 0);
        C65364VrP c65364VrP = this.A01.A07;
        C65054Vlt.A0q(c65364VrP);
        return c65364VrP.A0A.containsKey(str) || A00().A0A.containsKey(str);
    }

    @Override // X.InterfaceC71428YiJ
    public Object BWg(String str) {
        C65364VrP A00;
        C65054Vlt.A13(str);
        C65363VrO c65363VrO = this.A01;
        C65364VrP c65364VrP = c65363VrO.A07;
        C65054Vlt.A0q(c65364VrP);
        if (c65364VrP.A01.containsKey(str)) {
            A00 = c65363VrO.A07;
            C65054Vlt.A0q(A00);
        } else {
            A00 = A00();
        }
        return A00.A01.get(str);
    }

    @Override // X.InterfaceC71428YiJ
    public Object BsA(String str) {
        C65054Vlt.A13(str);
        return this.A01.A04().B09(str);
    }

    @Override // X.InterfaceC71428YiJ
    public C65342Vr2 C16(String str) {
        C65054Vlt.A13(str);
        C65364VrP c65364VrP = this.A01.A07;
        if (c65364VrP == null) {
            C65054Vlt.A19(c65364VrP, "INSTANCE_FIELD");
            throw C0PS.createAndThrow();
        }
        C65342Vr2 c65342Vr2 = (C65342Vr2) c65364VrP.A03.get(str);
        return c65342Vr2 == null ? (C65342Vr2) A00().A03.get(str) : c65342Vr2;
    }

    @Override // X.InterfaceC71428YiJ
    public C65336Vqw CQ2(String str) {
        C65054Vlt.A13(str);
        C65364VrP c65364VrP = this.A01.A07;
        C65054Vlt.A0q(c65364VrP);
        C65336Vqw c65336Vqw = (C65336Vqw) c65364VrP.A09.get(str);
        return c65336Vqw == null ? (C65336Vqw) A00().A09.get(str) : c65336Vqw;
    }

    @Override // X.InterfaceC71428YiJ
    public C68322XEj CtP(String str) {
        C65054Vlt.A13(str);
        C65364VrP c65364VrP = this.A01.A07;
        C65054Vlt.A0q(c65364VrP);
        C68322XEj c68322XEj = (C68322XEj) c65364VrP.A06.get(str);
        return c68322XEj == null ? (C68322XEj) A00().A06.get(str) : c68322XEj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.util.Map] */
    @Override // X.InterfaceC71428YiJ
    public C65364VrP Dle() {
        C65363VrO c65363VrO;
        HashMap hashMap;
        C65364VrP A00 = A00();
        if (A00 == AbstractC68165X8e.A00) {
            C65364VrP c65364VrP = this.A01.A07;
            C65054Vlt.A0q(c65364VrP);
            return c65364VrP;
        }
        java.util.Map map = A00.A0A;
        if (map.isEmpty()) {
            c65363VrO = this.A01;
            C65364VrP c65364VrP2 = c65363VrO.A07;
            C65054Vlt.A0q(c65364VrP2);
            hashMap = c65364VrP2.A0A;
        } else {
            HashMap A13 = C5N9.A13(map);
            c65363VrO = this.A01;
            C65364VrP c65364VrP3 = c65363VrO.A07;
            C65054Vlt.A0q(c65364VrP3);
            A13.putAll(c65364VrP3.A0A);
            hashMap = A13;
        }
        C65364VrP c65364VrP4 = c65363VrO.A07;
        C65054Vlt.A0q(c65364VrP4);
        return AbstractC68559XQt.A00(c65364VrP4, A00, hashMap);
    }

    @Override // X.InterfaceC71428YiJ
    public XG0 DrW(String str) {
        C65054Vlt.A13(str);
        C65364VrP c65364VrP = this.A01.A07;
        C65054Vlt.A0q(c65364VrP);
        XG0 xg0 = (XG0) c65364VrP.A08.get(str);
        return xg0 == null ? (XG0) A00().A08.get(str) : xg0;
    }

    @Override // X.InterfaceC71428YiJ
    public Object Drk(String str) {
        C65364VrP A00;
        C65054Vlt.A13(str);
        C65363VrO c65363VrO = this.A01;
        C65364VrP c65364VrP = c65363VrO.A07;
        C65054Vlt.A0q(c65364VrP);
        if (c65364VrP.A0A.containsKey(str)) {
            A00 = c65363VrO.A07;
            C65054Vlt.A0q(A00);
        } else {
            A00 = A00();
        }
        return A00.A0A.get(str);
    }

    @Override // X.InterfaceC71428YiJ
    public boolean EDY(String str) {
        C65054Vlt.A13(str);
        return this.A01.A04().EBq(str);
    }

    @Override // X.InterfaceC71428YiJ
    public boolean EGp(String str) {
        C65054Vlt.A17(str, 0);
        C65364VrP c65364VrP = this.A01.A07;
        C65054Vlt.A0q(c65364VrP);
        return c65364VrP.A06.containsKey(str) || A00().A06.containsKey(str);
    }

    @Override // X.InterfaceC71428YiJ
    public boolean EIl(String str) {
        C65054Vlt.A17(str, 0);
        C65364VrP c65364VrP = this.A01.A07;
        C65054Vlt.A0q(c65364VrP);
        return c65364VrP.A07.containsKey(str) || A00().A07.containsKey(str);
    }

    @Override // X.InterfaceC71428YiJ
    public Object getParameter(String str) {
        C65054Vlt.A13(str);
        C65364VrP c65364VrP = this.A01.A07;
        C65054Vlt.A0q(c65364VrP);
        return c65364VrP.A05.get(str);
    }
}
