package X;

import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.ac5, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75880ac5 {
    public final /* synthetic */ C77969bMX A00;

    public C75880ac5(C77969bMX c77969bMX) {
        this.A00 = c77969bMX;
    }

    public void A00(C197799n9 c197799n9, int i) {
        C77969bMX c77969bMX = this.A00;
        C74396a9c c74396a9c = C77969bMX.A0R;
        InterfaceC23883BqS interfaceC23883BqS = c77969bMX.A0L;
        C74672aEM c74672aEM = new C74672aEM();
        c74672aEM.A01 = c197799n9;
        c74672aEM.A00 = i;
        c74672aEM.A02 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C3B1.A08(interfaceC23883BqS, c74672aEM);
    }

    @NeverInline
    public void A01(boolean z) {
        Object value;
        C74672aEM c74672aEM;
        C77969bMX c77969bMX = this.A00;
        C74396a9c c74396a9c = C77969bMX.A0R;
        InterfaceC23883BqS interfaceC23883BqS = c77969bMX.A0L;
        do {
            value = interfaceC23883BqS.getValue();
            C74672aEM c74672aEM2 = (C74672aEM) value;
            C197799n9 c197799n9 = c74672aEM2.A01;
            int i = c74672aEM2.A00;
            c74672aEM = new C74672aEM();
            c74672aEM.A01 = c197799n9;
            c74672aEM.A00 = i;
            c74672aEM.A02 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } while (!interfaceC23883BqS.AeT(value, c74672aEM));
    }
}
