package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.i2m, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99411i2m implements InterfaceC101285iiw {
    public AbstractC95947gnt A00;
    public InterfaceC101101iff A01;
    public java.util.Set A02;

    @Override // X.InterfaceC101285iiw
    public C99410i2l DlW(C97354hEl c97354hEl, InterfaceC101284iiv interfaceC101284iiv, String str) {
        java.util.Set set = this.A02;
        if (!set.contains(c97354hEl)) {
            throw AbstractC213719y.A0c("%s is not supported byt this factory. Supported encodings are: %s.", new Object[]{c97354hEl, set});
        }
        AbstractC95947gnt abstractC95947gnt = this.A00;
        InterfaceC101101iff interfaceC101101iff = this.A01;
        C99410i2l c99410i2l = new C99410i2l();
        c99410i2l.A02 = abstractC95947gnt;
        c99410i2l.A04 = str;
        c99410i2l.A00 = c97354hEl;
        c99410i2l.A01 = interfaceC101284iiv;
        c99410i2l.A03 = interfaceC101101iff;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c99410i2l;
    }
}
