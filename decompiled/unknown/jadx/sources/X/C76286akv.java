package X;

/* renamed from: X.akv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76286akv {
    public final AbstractC75844abT A00;
    public final C75976aeE A01;
    public final InterfaceC80732c92 A02;

    public C76286akv(AbstractC75844abT abstractC75844abT, C75976aeE c75976aeE, InterfaceC80732c92 interfaceC80732c92) {
        C65054Vlt.A14(abstractC75844abT);
        C65054Vlt.A0v(interfaceC80732c92);
        this.A01 = c75976aeE;
        this.A00 = abstractC75844abT;
        this.A02 = interfaceC80732c92;
    }

    public static C76286akv A00(AbstractC75844abT abstractC75844abT, C76286akv c76286akv, C75976aeE c75976aeE, EnumC73675ZxW enumC73675ZxW) {
        return new C76286akv(abstractC75844abT, C75976aeE.A00(c75976aeE.A01, c75976aeE.A00, enumC73675ZxW, c75976aeE.A04, c75976aeE.A03), c76286akv.A02);
    }

    public String toString() {
        C75976aeE c75976aeE = this.A01;
        AbstractC75844abT abstractC75844abT = this.A00;
        InterfaceC80732c92 interfaceC80732c92 = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(c75976aeE, "LinkSetupResult(info=");
        A0v.append(", link=");
        A0v.append(abstractC75844abT);
        return AbstractC213819z.A0Y(interfaceC80732c92, ", socket=", A0v);
    }
}
