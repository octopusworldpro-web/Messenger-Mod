package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QOH extends AbstractC66863am {
    public Object A00;

    @Override // X.AbstractC66863am
    public Object A00() {
        C5NA.A1D(AbstractC06760Xh.A00(), (C58812yH) AbstractC57802wV.A02(17955));
        InterfaceC71780YoH A07 = C59412zN.A07();
        InterfaceC71778YoF A04 = C59412zN.A04();
        C52329PvJ.A03 = new C55543RfG(A07, 1);
        C52329PvJ.A02 = new C55543RfG(A04, 2);
        if (MobileConfigUnsafeContext.A0C(A07, 36312466724033923L)) {
            return null;
        }
        java.util.Set A03 = C57822wX.A03(17844);
        java.util.Set A05 = AbstractC57802wV.A05(18470);
        HashSet A0z = AbstractC213519w.A0z(A03);
        A0z.addAll(A05);
        C55662RhL c55662RhL = new C55662RhL();
        c55662RhL.A00 = A0z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c55662RhL;
    }
}
