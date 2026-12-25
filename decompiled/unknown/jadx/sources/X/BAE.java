package X;

import java.util.Iterator;
import java.util.List;

/* loaded from: classes5.dex */
public abstract class BAE {
    public static final InterfaceC51628Pj1 A00(InterfaceC57532Sa7 interfaceC57532Sa7, String... strArr) {
        Object obj;
        InterfaceC51628Pj1 AG9;
        List list;
        C136806tW c136806tW;
        C136816tX c136816tX = (C136816tX) interfaceC57532Sa7.CZl(C112745iy.A00);
        InterfaceC51723PkY A00 = OOp.A00((c136816tX == null || (list = c136816tX.A00) == null || (c136806tW = (C136806tW) AbstractC65056Vlv.A0k(list)) == null) ? null : c136806tW.A01);
        if (A00 != null) {
            Iterator<E> it = A00.DLE().iterator();
            while (it.hasNext()) {
                try {
                    InterfaceC51036PXh AId = ((InterfaceC51052PXx) it.next()).AJ2().Du5().AId();
                    obj = (AId == null || (AG9 = AId.D1v().AG9()) == null || !AbstractC57732wO.A0X(AG9.getType(), strArr)) ? null : AG9;
                } catch (Throwable th) {
                    obj = AbstractC213519w.A1C(th);
                }
                boolean z = obj instanceof C04R;
                Object obj2 = obj;
                if (z) {
                    obj2 = null;
                }
                InterfaceC51628Pj1 interfaceC51628Pj1 = (InterfaceC51628Pj1) obj2;
                if (interfaceC51628Pj1 != null) {
                    return interfaceC51628Pj1;
                }
            }
        }
        return null;
    }
}
