package X;

/* renamed from: X.1B8, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1B8 implements InterfaceC85024Lg {
    public InterfaceC85024Lg A00;
    public boolean A01;

    public C1B8(int i) {
    }

    private final boolean A00() {
        if (!this.A01) {
            synchronized (this) {
                if (!this.A01) {
                    this.A00 = (InterfaceC85024Lg) C57822wX.A01(17660);
                    this.A01 = true;
                }
            }
        }
        return this.A00 != null;
    }

    @Override // X.C4K2
    public void FVT(String str, String str2, String str3) {
        InterfaceC85024Lg interfaceC85024Lg;
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 1);
        C65054Vlt.A17(str3, 2);
        if (!A00() || (interfaceC85024Lg = this.A00) == null) {
            return;
        }
        interfaceC85024Lg.FVT(str, str2, str3);
    }

    @Override // X.C4K2
    public void FVV(String str, String str2, java.util.Map map) {
        InterfaceC85024Lg interfaceC85024Lg;
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 1);
        if (!A00() || (interfaceC85024Lg = this.A00) == null) {
            return;
        }
        interfaceC85024Lg.FVV(str, str2, map);
    }

    @Override // X.C4K2
    public void FVX(String str, String str2, Throwable th, java.util.Map map) {
        InterfaceC85024Lg interfaceC85024Lg;
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 1);
        C65054Vlt.A17(th, 2);
        if (!A00() || (interfaceC85024Lg = this.A00) == null) {
            return;
        }
        interfaceC85024Lg.FVX(str, str2, th, map);
    }

    @Override // X.C4K2
    public void FVZ(String str, String str2, java.util.Map map) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (str2 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (!this.A01) {
            synchronized (this) {
                if (!this.A01) {
                    this.A00 = (InterfaceC85024Lg) C57822wX.A01(17660);
                    this.A01 = true;
                }
            }
        }
        InterfaceC85024Lg interfaceC85024Lg = this.A00;
        if (interfaceC85024Lg != null) {
            interfaceC85024Lg.FVZ(str, str2, map);
        }
    }

    @Override // X.C4K2
    public void FVb(String str, String str2) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (str2 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (!this.A01) {
            synchronized (this) {
                if (!this.A01) {
                    this.A00 = (InterfaceC85024Lg) C57822wX.A01(17660);
                    this.A01 = true;
                }
            }
        }
        InterfaceC85024Lg interfaceC85024Lg = this.A00;
        if (interfaceC85024Lg != null) {
            interfaceC85024Lg.FVb(str, str2);
        }
    }

    @Override // X.InterfaceC85024Lg
    public void FZF(String str) {
        InterfaceC85024Lg interfaceC85024Lg;
        C65054Vlt.A17(str, 0);
        if (!A00() || (interfaceC85024Lg = this.A00) == null) {
            return;
        }
        interfaceC85024Lg.FZF(str);
    }

    @Override // X.InterfaceC85024Lg
    public void FZO(C602933c c602933c, String str, Throwable th, boolean z) {
        InterfaceC85024Lg interfaceC85024Lg;
        C65054Vlt.A17(c602933c, 0);
        C65054Vlt.A17(str, 1);
        C65054Vlt.A17(th, 2);
        if (!A00() || (interfaceC85024Lg = this.A00) == null) {
            return;
        }
        interfaceC85024Lg.FZO(c602933c, str, th, z);
    }

    @Override // X.InterfaceC85024Lg
    public void FZX(C602933c c602933c, Object obj, String str, boolean z) {
        C65054Vlt.A17(c602933c, 0);
        C65054Vlt.A17(obj, 1);
        C65054Vlt.A17(str, 2);
        if (!this.A01) {
            synchronized (this) {
                if (!this.A01) {
                    this.A00 = (InterfaceC85024Lg) C57822wX.A01(17660);
                    this.A01 = true;
                }
            }
        }
        InterfaceC85024Lg interfaceC85024Lg = this.A00;
        if (interfaceC85024Lg != null) {
            interfaceC85024Lg.FZX(c602933c, obj, str, z);
        }
    }

    @Override // X.InterfaceC85024Lg
    public void FZZ(C602933c c602933c, String str, boolean z) {
        InterfaceC85024Lg interfaceC85024Lg;
        C65054Vlt.A17(c602933c, 0);
        C65054Vlt.A17(str, 1);
        if (!A00() || (interfaceC85024Lg = this.A00) == null) {
            return;
        }
        interfaceC85024Lg.FZZ(c602933c, str, z);
    }

    @Override // X.C4K2
    public void Fmt(String str, String str2, boolean z) {
        InterfaceC85024Lg interfaceC85024Lg;
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 1);
        if (!A00() || (interfaceC85024Lg = this.A00) == null) {
            return;
        }
        interfaceC85024Lg.Fmt(str, str2, z);
    }

    @Override // X.C4K2
    public boolean G9J(String str) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (!this.A01) {
            synchronized (this) {
                if (!this.A01) {
                    this.A00 = (InterfaceC85024Lg) C57822wX.A01(17660);
                    this.A01 = true;
                }
            }
        }
        InterfaceC85024Lg interfaceC85024Lg = this.A00;
        if (interfaceC85024Lg != null) {
            return interfaceC85024Lg.G9J(str);
        }
        return false;
    }

    public C1B8() {
    }
}
