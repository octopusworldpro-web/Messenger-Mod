package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.bDE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77416bDE implements C13X, InterfaceC07450cF {
    public final int $t;
    public final Object A00;

    public C77416bDE(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C13X
    /* renamed from: get */
    public final Object DrS() {
        C77372bCL c77372bCL;
        switch (this.$t) {
            case 0:
                return AbstractC65050Vlo.A0U().A00(((C76237ajl) this.A00).A03);
            case 1:
                return this.A00;
            case 2:
                Context context = (Context) this.A00;
                C77372bCL c77372bCL2 = new C77372bCL();
                c77372bCL2.A00 = context;
                c77372bCL2.A02 = new Y27(context);
                c77372bCL2.A05 = KDC.A12();
                c77372bCL2.A01 = (C6y6) C57822wX.A01(50337);
                c77372bCL2.A04 = AbstractC23095Bad.A0E();
                c77372bCL = c77372bCL2;
                break;
            default:
                Context context2 = (Context) this.A00;
                C77373bCM c77373bCM = new C77373bCM();
                c77373bCM.A00 = context2;
                c77373bCM.A03 = new Y27(context2);
                c77373bCM.A01 = AbstractC213719y.A0N();
                c77373bCM.A02 = (C6y6) C57822wX.A01(50337);
                c77373bCM.A05 = KDC.A12();
                c77372bCL = c77373bCM;
                break;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c77372bCL;
    }
}
