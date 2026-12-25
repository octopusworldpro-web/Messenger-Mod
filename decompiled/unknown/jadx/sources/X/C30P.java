package X;

import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.30P, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C30P {
    public final C2z9 A00;
    public final AbstractC67443bm A01;
    public final InterfaceC15540sS A02;
    public volatile C3ZB A03;

    public C30P(C2z9 c2z9, AbstractC67443bm abstractC67443bm, InterfaceC15540sS interfaceC15540sS) {
        C65054Vlt.A17(interfaceC15540sS, 0);
        C65054Vlt.A17(abstractC67443bm, 1);
        this.A02 = interfaceC15540sS;
        this.A01 = abstractC67443bm;
        this.A00 = c2z9;
    }

    public final void A00() {
        AbstractC67443bm abstractC67443bm = this.A01;
        String A01 = abstractC67443bm.A01("__fs_policy_config_checksum__", "");
        if (A01 == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        if (A01.length() != 0) {
            C3ZB c3zb = new C3ZB();
            c3zb.A01 = abstractC67443bm;
            c3zb.A02 = new C13410oe(200);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (this.A03 != null) {
                C3ZB c3zb2 = this.A03;
                C65054Vlt.A16(c3zb2);
                HashMap B6a = this.A02.B6a();
                C64613Nl c64613Nl = new C64613Nl();
                c64613Nl.A00 = B6a;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (c3zb2) {
                    c3zb2.A00 = c64613Nl;
                }
            }
            this.A03 = c3zb;
        }
    }
}
