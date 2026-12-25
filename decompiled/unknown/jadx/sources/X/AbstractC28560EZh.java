package X;

import android.content.Context;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.EZh, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28560EZh {
    public static /* synthetic */ void A00(Context context, String str) {
        SPZ spz = new SPZ(context, 14);
        AbstractC23094Bac.A1E(context, str, AbstractC213719y.A1T(context, str) ? 1 : 0);
        try {
            List A00 = FAA.A00();
            if ((A00 instanceof Collection) && A00.isEmpty()) {
                return;
            }
            Iterator it = A00.iterator();
            while (it.hasNext()) {
                if (AbstractC213719y.A1W(it.next(), spz)) {
                    return;
                }
            }
        } catch (Exception unused) {
        }
    }
}
