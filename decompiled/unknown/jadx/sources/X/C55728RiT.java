package X;

/* renamed from: X.RiT, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55728RiT implements InterfaceC57561Sao {
    public static final String __redex_internal_original_name = "ZeroNativeTemplateDialogController$ExclusiveDialogListener";
    public boolean A00;
    public boolean A01;
    public final InterfaceC57561Sao A02;
    public final Object A03;
    public final /* synthetic */ RXY A04;

    public C55728RiT(InterfaceC57561Sao interfaceC57561Sao, RXY rxy, Object obj) {
        this.A04 = rxy;
        this.A02 = interfaceC57561Sao;
        this.A03 = obj;
    }

    @Override // X.InterfaceC57561Sao
    public String B7V() {
        return this.A02.B7V();
    }

    @Override // X.InterfaceC57561Sao
    public void EyB(Object obj) {
        if (this.A00) {
            return;
        }
        RXY rxy = this.A04;
        Object obj2 = rxy.A08;
        Object obj3 = this.A03;
        if (obj2 == obj3) {
            try {
                this.A02.EyB(obj);
            } finally {
                if (rxy.A08 == obj3) {
                    rxy.A08 = null;
                }
            }
        }
    }

    @Override // X.InterfaceC57561Sao
    public void F2H(Object obj) {
        if (this.A00) {
            return;
        }
        RXY rxy = this.A04;
        Object obj2 = rxy.A08;
        Object obj3 = this.A03;
        if (obj2 == obj3) {
            try {
                this.A02.F2H(obj);
            } finally {
                if (rxy.A08 == obj3) {
                    rxy.A08 = null;
                }
            }
        }
    }

    @Override // X.InterfaceC57561Sao
    public boolean F6B(EnumC47507NoA enumC47507NoA, Object obj) {
        if (this.A00 || this.A04.A08 != this.A03) {
            return true;
        }
        boolean F6B = this.A02.F6B(enumC47507NoA, obj);
        this.A01 |= F6B;
        return F6B;
    }

    @Override // X.InterfaceC57561Sao
    public boolean G9I() {
        return true;
    }
}
