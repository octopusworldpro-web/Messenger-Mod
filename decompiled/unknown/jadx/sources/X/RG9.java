package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes11.dex */
public final class RG9 {
    public final boolean A00(ImmutableList immutableList) {
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318552692635253L) && immutableList.size() < MobileConfigUnsafeContext.A01(C59412zN.A07(), 36600027669402738L) && immutableList.size() > 1) {
            if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                Iterator<E> it = immutableList.iterator();
                while (it.hasNext()) {
                    if (!AbstractC32165Gq0.A0p(it).A0t.A00(80)) {
                    }
                }
            }
            return true;
        }
        return false;
    }
}
