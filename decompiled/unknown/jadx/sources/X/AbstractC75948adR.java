package X;

import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;

/* renamed from: X.adR, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75948adR {
    public static void A04(C1837091g c1837091g, ImmutableList.Builder builder, int i) {
        c1837091g.A02 = i;
        builder.add((Object) new C1837191h(c1837091g));
    }

    public abstract AbstractC75948adR add(Object element);

    public AbstractC75948adR add(Object... elements) {
        for (Object obj : elements) {
            add(obj);
        }
        return this;
    }

    public abstract ImmutableCollection build();
}
