package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* renamed from: X.7IL, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7IL extends C12I {
    @Override // X.C12H
    public String getName() {
        return "MemoryRedFixer";
    }

    @Override // X.C12H
    public void init() {
        C0J8 c0j8;
        C1DH c1dh = (C1DH) A03();
        if (c1dh == null || (c0j8 = (C0J8) c1dh.A01.DrS()) == null || !((C7IN) c0j8).A0L.A00.A01()) {
            return;
        }
        C5NC.A0p();
        C7IZ c7iz = new C7IZ(c1dh, C59412zN.A07());
        C7Ia c7Ia = new C7Ia();
        c7Ia.A04 = !MobileConfigUnsafeContext.A0C(c7iz.A01, 36314412346450261L) ? C0PC.A00 : C0PC.A0C;
        c7Ia.A03 = C0PC.A0C;
        c7Ia.A00 = C0D1.YELLOW;
        C0D1 c0d1 = C0D1.GREEN;
        c7Ia.A02 = c0d1;
        c7Ia.A01 = c0d1;
        c7Ia.A07 = new GrB(c7iz, 2);
        c7Ia.A06 = C7Ib.A00;
        c7Ia.A05 = C7Ic.A00;
        C16330tl.A0B(c7Ia, false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c0j8.A8d(C0NA.FIXIE_APP_DESTROYER, c7Ia);
        C5NC.A0p();
        InterfaceC71780YoH A07 = C59412zN.A07();
        C7Id c7Id = new C7Id();
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
        mobileConfigUnsafeContext.BJN(36314412346384724L);
        c7Id.A04 = (int) mobileConfigUnsafeContext.COO(36595887323417681L);
        c7Id.A03 = 512;
        c7Id.A00 = (int) mobileConfigUnsafeContext.COO(36595887322762319L);
        c7Id.A01 = (int) mobileConfigUnsafeContext.COO(36595887323352144L);
        c7Id.A02 = 512;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c0j8.A8d(C0NA.FIXIE_VMA_SAVER, c7Id);
    }
}
