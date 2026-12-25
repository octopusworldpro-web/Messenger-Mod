package X;

import android.content.Context;
import android.content.res.Resources;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.808, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass808 {
    public final Context A00 = AbstractC06760Xh.A00();

    @NeverInline
    public AnonymousClass808() {
    }

    public final String A00(List list) {
        Resources resources;
        int i;
        Object[] array;
        if (list.isEmpty()) {
            return null;
        }
        if (list.size() == 1) {
            resources = this.A00.getResources();
            i = 2132034303;
        } else if (list.size() == 2) {
            resources = this.A00.getResources();
            i = 2132034300;
        } else {
            if (list.size() != 3) {
                ArrayList A13 = AnonymousClass001.A13(list.subList(0, 3));
                AnonymousClass001.A1M(A13, list.size() - 3);
                resources = this.A00.getResources();
                i = 2132034301;
                array = A13.toArray(new Object[0]);
                return C5NA.A0u(resources, array, i);
            }
            resources = this.A00.getResources();
            i = 2132034304;
        }
        array = list.toArray(new Object[0]);
        return C5NA.A0u(resources, array, i);
    }
}
