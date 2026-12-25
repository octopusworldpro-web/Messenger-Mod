package X;

import java.io.InputStream;
import redex.C$StoreFenceHelper;

/* renamed from: X.34i, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C605934i implements AnonymousClass506 {
    @Override // X.AnonymousClass506
    public InterfaceC57872Sfr AlV(C602833a c602833a, C603033d c603033d, InterfaceC83144Bo interfaceC83144Bo, int i) {
        C65054Vlt.A13(c603033d);
        InputStream A07 = c603033d.A07();
        String str = null;
        if (A07 != null) {
            byte[] A01 = C9qW.A01(new C84015d9C(A07, 4097L));
            if (A01.length <= 4096) {
                str = AbstractC61833Aw.A0G(A01);
            }
        }
        C64993Pf c64993Pf = new C64993Pf();
        c64993Pf.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c64993Pf;
    }
}
