package X;

import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.Isd, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC36977Isd {
    public static final boolean A00(EnumC136336sl enumC136336sl, Du8 du8) {
        C136326sk DWv;
        if ((du8 != null ? du8.DWv() : null) != null && (DWv = du8.DWv()) != null) {
            ImmutableList DYm = DWv.DYm();
            if (!(DYm instanceof Collection) || !DYm.isEmpty()) {
                Iterator<E> it = DYm.iterator();
                while (it.hasNext()) {
                    if (enumC136336sl == it.next()) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
