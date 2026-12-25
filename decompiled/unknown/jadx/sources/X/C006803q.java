package X;

/* renamed from: X.03q, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C006803q implements InterfaceC11770lQ {
    public final C03a A00;
    public final C11710jz A01;

    @Override // X.InterfaceC11770lQ
    public boolean Eap() {
        return this.A00.A00.ABw;
    }

    @Override // X.InterfaceC11770lQ
    public String Ed4() {
        String str = this.A00.A00.A5Q;
        if (str != null) {
            return str;
        }
        C11710jz.A00(str);
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC11770lQ
    public boolean Eo4() {
        C11710jz c11710jz = this.A01;
        return c11710jz != null && c11710jz.AC2;
    }

    @Override // X.InterfaceC11770lQ
    public boolean Eo5() {
        C11710jz c11710jz = this.A01;
        return c11710jz != null && c11710jz.AC3;
    }

    @Override // X.InterfaceC11770lQ
    public String Eo6() {
        C11710jz c11710jz = this.A01;
        if (c11710jz == null) {
            return null;
        }
        String str = c11710jz.A5T;
        if (str != null) {
            return str;
        }
        C11710jz.A00(str);
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC11770lQ
    public long Eol() {
        C11710jz c11710jz = this.A01;
        if (c11710jz != null) {
            return c11710jz.A3o;
        }
        return 0L;
    }

    @Override // X.InterfaceC11770lQ
    public String Eop() {
        String str = this.A00.A00.A5R;
        if (str != null) {
            return str;
        }
        C11710jz.A00(str);
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC11770lQ
    public int Eos() {
        C11710jz c11710jz = this.A01;
        if (c11710jz != null) {
            return c11710jz.A19;
        }
        return 0;
    }

    @Override // X.InterfaceC11770lQ
    public boolean EpY() {
        C11710jz c11710jz = this.A01;
        return (c11710jz == null || !C1FT.A01(c11710jz) || c11710jz.AJC) ? false : true;
    }

    @Override // X.InterfaceC11770lQ
    public String FyA() {
        C11710jz c11710jz = this.A01;
        if (c11710jz == null) {
            return "";
        }
        String str = c11710jz.A5M;
        if (str != null) {
            return str;
        }
        C11710jz.A00(str);
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC11770lQ
    public boolean G1j() {
        C11710jz c11710jz = this.A01;
        return c11710jz != null && c11710jz.AC6;
    }

    @Override // X.InterfaceC11770lQ
    public String GBa() {
        C11710jz c11710jz = this.A01;
        return c11710jz != null ? C1FT.A00(c11710jz) : "";
    }

    @Override // X.InterfaceC11770lQ
    public boolean Gcn() {
        C11710jz c11710jz = this.A01;
        return c11710jz != null && c11710jz.AC7;
    }

    @Override // X.InterfaceC11770lQ
    public String Ghq() {
        String str = this.A00.A00.A5S;
        C11710jz.A00(str);
        return str;
    }

    @Override // X.InterfaceC11770lQ
    public boolean Go7() {
        C11710jz c11710jz = this.A00.A00;
        return c11710jz.ABx && !c11710jz.ABu;
    }

    @Override // X.InterfaceC11770lQ
    public boolean Gof() {
        C11710jz c11710jz = this.A01;
        return c11710jz != null && c11710jz.AJ1;
    }

    public C006803q(C11710jz c11710jz, C03a c03a) {
        this.A00 = c03a;
        this.A01 = c11710jz;
    }
}
