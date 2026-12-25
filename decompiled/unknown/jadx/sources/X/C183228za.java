package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.8za, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C183228za extends AbstractC57904SgO {
    @Override // X.AbstractC57904SgO
    public boolean A01(Integer num) {
        InterfaceC71780YoH A07;
        long j;
        if (num != null) {
            int intValue = num.intValue();
            if (intValue == 3) {
                A00();
                A07 = C59412zN.A07();
                j = 36316581303364446L;
            } else if (intValue == 2) {
                A00();
                A07 = C59412zN.A07();
                j = 36316581303429983L;
            } else if (intValue == 0 || intValue == 5 || intValue == 4) {
                return true;
            }
            return MobileConfigUnsafeContext.A0C(A07, j);
        }
        return false;
    }
}
