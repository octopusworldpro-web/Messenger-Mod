package X;

/* renamed from: X.Ytd, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72064Ytd implements InterfaceC80587c6V {
    public static final InterfaceC80587c6V A03 = new C78079bOV();
    public Object A00;
    public final C78936bdO A01 = new C78936bdO();
    public volatile InterfaceC80587c6V A02;

    public C72064Ytd(InterfaceC80587c6V interfaceC80587c6V) {
        this.A02 = interfaceC80587c6V;
    }

    @Override // X.InterfaceC80587c6V
    public final Object Gs4() {
        InterfaceC80587c6V interfaceC80587c6V = this.A02;
        InterfaceC80587c6V interfaceC80587c6V2 = A03;
        if (interfaceC80587c6V != interfaceC80587c6V2) {
            synchronized (this.A01) {
                if (this.A02 != interfaceC80587c6V2) {
                    Object Gs4 = this.A02.Gs4();
                    this.A00 = Gs4;
                    this.A02 = interfaceC80587c6V2;
                    return Gs4;
                }
            }
        }
        return this.A00;
    }

    public final String toString() {
        Object obj = this.A02;
        if (obj == A03) {
            obj = C0PJ.A0q(AbstractC213419v.A00(1373), String.valueOf(this.A00), ">");
        }
        return C5N9.A11(AbstractC213419v.A00(1627), String.valueOf(obj));
    }
}
