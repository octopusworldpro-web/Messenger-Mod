package X;

import com.google.common.base.Function;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import java.util.AbstractCollection;
import java.util.List;

/* renamed from: X.MNy, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44035MNy implements Function {
    public static final C44035MNy A00 = new C44035MNy();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        List list = (List) obj;
        if (list == null) {
            return ImmutableList.of();
        }
        boolean z = false;
        ImmutableCollection immutableCollection = (ImmutableCollection) AbstractC65056Vlv.A0p(list, 0);
        ImmutableCollection immutableCollection2 = (ImmutableCollection) AbstractC65056Vlv.A0p(list, 1);
        AbstractCollection abstractCollection = (AbstractCollection) AbstractC65056Vlv.A0p(list, 2);
        AbstractCollection abstractCollection2 = (AbstractCollection) AbstractC65056Vlv.A0p(list, 3);
        if ((abstractCollection != null && !abstractCollection.isEmpty()) || (abstractCollection2 != null && !abstractCollection2.isEmpty())) {
            z = true;
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        if (immutableCollection != null) {
            builder.addAll(immutableCollection);
        }
        if (z) {
            if (abstractCollection != null) {
                builder.addAll(abstractCollection);
            }
            if (abstractCollection2 != null) {
                builder.addAll(abstractCollection2);
            }
        } else if (immutableCollection2 != null) {
            builder.addAll(immutableCollection2);
        }
        return builder.build();
    }
}
