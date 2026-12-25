package X;

import android.content.res.Resources;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes5.dex */
public abstract class BEh {
    public static final String A00(Resources resources, String str, List list, int i) {
        int i2;
        int i3;
        int i4;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C115155na c115155na = (C115155na) it.next();
                boolean A00 = C115155na.A00(c115155na);
                ImmutableList immutableList = c115155na.A00;
                if (A00) {
                    i2 = immutableList.size();
                } else {
                    i2 = 0;
                    if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                        Iterator<E> it2 = immutableList.iterator();
                        while (it2.hasNext()) {
                            if (((Photo) it2.next()).A0P && (i2 = i2 + 1) < 0) {
                                AbstractC92367fax.A21();
                                throw C0PS.createAndThrow();
                            }
                        }
                    }
                }
                if (i2 != immutableList.size()) {
                    i3 = 2131886321;
                    i4 = 2131886322;
                    break;
                }
            }
        }
        i3 = 2131886319;
        i4 = 2131886320;
        Integer valueOf = Integer.valueOf(i);
        String quantityString = str == null ? resources.getQuantityString(i4, i, valueOf) : resources.getQuantityString(i3, i, str, valueOf);
        C65054Vlt.A0r(quantityString);
        return quantityString;
    }

    public static final String A01(ThreadKey threadKey, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C6q5 CVE = interfaceC57532Sa7.CVE();
        String str = CVE.A0F;
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            str = null;
        }
        String str2 = CVE.A0D;
        if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
            return str2;
        }
        if (str == null || !threadKey.A1L()) {
            String str3 = CVE.A0C;
            C65054Vlt.A16(str3);
            if (!AbstractC27628Dw9.A1J(str3)) {
                return str3;
            }
        }
        return str;
    }
}
