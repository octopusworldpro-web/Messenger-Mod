package X;

/* loaded from: classes11.dex */
public final class RIV {
    public C3F6 A00;
    public final Object A01;
    public final InterfaceC23883BqS A02;
    public final InterfaceC27615Dvv A03;

    public RIV() {
        C62403Db A00 = C3DZ.A00(null);
        this.A02 = A00;
        this.A03 = A00;
        this.A01 = AnonymousClass001.A0W();
    }

    public final void A00(String str) {
        C65054Vlt.A13(str);
        synchronized (this.A01) {
            InterfaceC23883BqS interfaceC23883BqS = this.A02;
            C54446Qwp c54446Qwp = (C54446Qwp) interfaceC23883BqS.getValue();
            if (c54446Qwp != null && str.equals(c54446Qwp.A01)) {
                C3F6 c3f6 = this.A00;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                this.A00 = null;
                interfaceC23883BqS.GXE(null);
            }
        }
    }
}
