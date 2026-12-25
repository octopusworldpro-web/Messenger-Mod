package X;

/* loaded from: classes7.dex */
public final class F32 {
    public final InterfaceC23883BqS A00;
    public final InterfaceC23883BqS A01;
    public final InterfaceC27615Dvv A02;
    public final InterfaceC27615Dvv A03;

    public F32() {
        C62403Db A00 = C3DZ.A00(null);
        this.A01 = A00;
        this.A03 = AbstractC27617Dvx.A0v(A00);
        C62403Db A17 = AbstractC23093Bab.A17(EnumC28088EEq.A03);
        this.A00 = A17;
        this.A02 = AbstractC27617Dvx.A0v(A17);
    }

    public final void A00() {
        Object value;
        Object obj;
        InterfaceC23883BqS interfaceC23883BqS = this.A00;
        do {
            value = interfaceC23883BqS.getValue();
            obj = value;
            if (value == EnumC28088EEq.A03 || value == EnumC28088EEq.A04) {
                obj = EnumC28088EEq.A02;
            }
        } while (!interfaceC23883BqS.AeT(value, obj));
    }
}
