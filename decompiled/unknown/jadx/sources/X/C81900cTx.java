package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.cTx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81900cTx {
    public boolean A00;
    public final C13Y A01 = AbstractC32165Gq0.A0Z();
    public final java.util.Map A02 = AnonymousClass001.A14();

    @NeverInline
    public C81900cTx() {
    }

    public final void A00(String str) {
        if (this.A00 || str == null) {
            return;
        }
        java.util.Map map = this.A02;
        map.get(str);
        ((InterfaceC14320qL) AbstractC213519w.A0l(this.A01)).now();
        map.put(str, new C154327mw());
        this.A00 = AbstractC51770PlM.A1Y(map.size(), 25);
    }
}
