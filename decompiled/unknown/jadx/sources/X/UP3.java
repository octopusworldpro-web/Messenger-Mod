package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes12.dex */
public final class UP3 {
    public final /* synthetic */ C58060Siw A00;

    public UP3(C58060Siw c58060Siw) {
        this.A00 = c58060Siw;
    }

    public void A00() {
        Object value;
        UW7 uw7;
        C58060Siw c58060Siw = this.A00;
        c58060Siw.A0K = true;
        C0T4 c0t4 = c58060Siw.A0W;
        ((C58063Siz) c0t4.getValue()).A04(null);
        C58063Siz c58063Siz = (C58063Siz) c0t4.getValue();
        C3F6 c3f6 = c58063Siz.A0E;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        c58063Siz.A0C.A04();
        InterfaceC23883BqS interfaceC23883BqS = c58063Siz.A0I;
        do {
            value = interfaceC23883BqS.getValue();
            uw7 = (UW7) value;
        } while (!interfaceC23883BqS.AeT(value, UW7.A00(uw7.A00, false, uw7.A01, false)));
    }

    public boolean A01() {
        C58060Siw c58060Siw = this.A00;
        if (c58060Siw.A0C == null) {
            C65054Vlt.A1C("jewelGating");
        } else {
            if (c58060Siw.A01 != null) {
                return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318359423628519L);
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }
}
