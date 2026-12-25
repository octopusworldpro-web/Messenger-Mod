package X;

import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableSet;

/* renamed from: X.4tW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C98034tW {
    public final ImmutableMap A00;

    public C98034tW(ImmutableMap immutableMap) {
        this.A00 = immutableMap;
    }

    public final ImmutableSet A00(int i, long j) {
        ImmutableSet immutableSet;
        ImmutableCollection immutableCollection;
        ImmutableMap immutableMap = (ImmutableMap) this.A00.get(Long.valueOf(j));
        if (immutableMap == null || (immutableCollection = (ImmutableCollection) immutableMap.get(Integer.valueOf(i))) == null) {
            immutableSet = RegularImmutableSet.A05;
        } else {
            C1FV c1fv = new C1FV();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableCollection);
            while (A0I.hasNext()) {
                c1fv.A07(((C84554dIz) A0I.next()).A01);
            }
            immutableSet = c1fv.build();
        }
        C65054Vlt.A0r(immutableSet);
        return immutableSet;
    }
}
