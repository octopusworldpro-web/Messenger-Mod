package X;

import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.EcM, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28722EcM {
    public static final EN6 A00(InterfaceC31829GjD interfaceC31829GjD, String str) {
        EWP ewp;
        List list;
        Object obj;
        boolean A1T = AbstractC213719y.A1T(interfaceC31829GjD, str);
        String A00 = AbstractC28725EcP.A00(str);
        EWP ewp2 = null;
        if (!(interfaceC31829GjD instanceof C30460Fy4) || (list = ((C30460Fy4) interfaceC31829GjD).A00) == null) {
            ewp = null;
        } else {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (C65054Vlt.areEqual(AbstractC28725EcP.A00(((EWP) obj).A08), A00)) {
                    break;
                }
            }
            ewp = (EWP) obj;
        }
        if (ewp != null) {
            r2 = (ewp.A04() == A1T || AbstractC29392FUi.A01(ewp) == A1T) ? false : true;
            if (AbstractC29392FUi.A01(ewp)) {
                ewp2 = ewp;
            }
        }
        EN6 en6 = new EN6();
        en6.A00 = ewp;
        en6.A02 = r2;
        en6.A01 = ewp2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return en6;
    }
}
