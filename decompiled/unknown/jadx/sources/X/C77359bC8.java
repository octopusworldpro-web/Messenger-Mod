package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.bC8, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77359bC8 implements C8C4 {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C77359bC8(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C8C4
    public final void G7b(Throwable th) {
        InterfaceC80703c8W interfaceC80703c8W;
        String A00 = C5N8.A00(1088);
        switch (this.$t) {
            case 0:
                ((InterfaceC12850nX) this.A00).softReport(A00, th);
                return;
            case 1:
                interfaceC80703c8W = ((C78940bdX) this.A00).A00;
                break;
            default:
                interfaceC80703c8W = (InterfaceC80703c8W) this.A00;
                break;
        }
        interfaceC80703c8W.softReport(A00, th);
    }
}
