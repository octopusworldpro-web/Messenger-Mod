package X;

/* renamed from: X.WSn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66425WSn extends AbstractC62484Ujv {
    public final int $t;
    public final Object A00;

    public C66425WSn(C58792yF c58792yF, int i) {
        this.$t = i;
        this.A00 = c58792yF;
    }

    @Override // X.AbstractC62484Ujv, X.InterfaceC71329YgY
    public void Etb(InterfaceC71429YiL interfaceC71429YiL) {
        int i;
        if (this.$t != 0) {
            C65054Vlt.A13(interfaceC71429YiL);
            i = 13;
        } else {
            C65054Vlt.A13(interfaceC71429YiL);
            i = 5;
        }
        interfaceC71429YiL.A8O(new C68986Xfl(interfaceC71429YiL, i));
        ((C58792yF) this.A00).element = interfaceC71429YiL;
    }
}
