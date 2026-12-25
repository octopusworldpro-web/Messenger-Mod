package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.meta.hatch.model.HatchWidget;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.F9x, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29216F9x {
    public static final String A00(C27664Dwl c27664Dwl) {
        String str;
        List list = c27664Dwl.A0M;
        if (list == null) {
            list = C92368fay.A00;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            FP0 A0R = AbstractC27617Dvx.A0R(it);
            if (A0R.A00() && ((str = A0R.A08) != null || (str = A0R.A07) != null)) {
                return str;
            }
        }
        Iterator it2 = C27664Dwl.A0G(c27664Dwl).iterator();
        while (it2.hasNext()) {
            String A05 = FZI.A05(AbstractC27617Dvx.A0T(it2));
            if (A05 != null) {
                return A05;
            }
        }
        List list2 = c27664Dwl.A0T;
        if (list2 == null) {
            list2 = C92368fay.A00;
        }
        Iterator it3 = list2.iterator();
        while (it3.hasNext()) {
            String A03 = FZI.A03((HatchWidget) it3.next());
            if (A03 != null) {
                return A03;
            }
        }
        return null;
    }

    public static final String A01(EEA eea) {
        int ordinal = eea.ordinal();
        if (ordinal == 0) {
            return PublicKeyCredentialControllerUtility.JSON_KEY_USER;
        }
        if (ordinal == 1) {
            return "assistant";
        }
        throw AbstractC213519w.A1A();
    }
}
