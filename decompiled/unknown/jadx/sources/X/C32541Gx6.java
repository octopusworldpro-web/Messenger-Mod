package X;

/* renamed from: X.Gx6, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32541Gx6 extends AbstractC98602ho7 {
    public InterfaceC38604Jm4 A00;

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ AbstractC98710hps A01() {
        InterfaceC38604Jm4 interfaceC38604Jm4 = this.A00;
        C32518Gwi c32518Gwi = new C32518Gwi();
        c32518Gwi.A00 = interfaceC38604Jm4;
        return c32518Gwi;
    }

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ void A02(AbstractC98710hps abstractC98710hps) {
        ((C32518Gwi) abstractC98710hps).A00 = this.A00;
    }

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C32541Gx6) && C65054Vlt.areEqual(this.A00, ((C32541Gx6) obj).A00));
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("FocusPropertiesElement(scope=");
        A0x.append(this.A00);
        A0x.append(')');
        return A0x.toString();
    }
}
