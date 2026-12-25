package X;

import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.Loo, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42980Loo {
    public final ImmutableMap A00;
    public final Integer A01;
    public final java.util.Set A02;
    public final boolean A03;

    public C42980Loo(ImmutableMap immutableMap, Integer num, java.util.Set set, boolean z) {
        this.A00 = immutableMap;
        this.A01 = num;
        this.A03 = z;
        this.A02 = set;
    }

    public final int A00() {
        Collection<Boolean> values = this.A00.values();
        C65054Vlt.A0r(values);
        int i = 0;
        if (!values.isEmpty()) {
            for (Boolean bool : values) {
                C65054Vlt.A16(bool);
                if (bool.booleanValue() && (i = i + 1) < 0) {
                    AbstractC92367fax.A21();
                    throw C0PS.createAndThrow();
                }
            }
        }
        return i;
    }

    public final C42980Loo A01(Object obj, boolean z) {
        C65054Vlt.A13(obj);
        ImmutableMap immutableMap = this.A00;
        Object obj2 = immutableMap.get(obj);
        ImmutableMap.Builder builderWithExpectedSize = ImmutableMap.builderWithExpectedSize(immutableMap.size() + (obj2 == null ? 1 : -1));
        if (obj2 == null) {
            builderWithExpectedSize.putAll(immutableMap);
            int intValue = this.A01.intValue();
            boolean z2 = true;
            if (intValue != 1) {
                z2 = false;
                if (intValue != 2) {
                    z2 = z;
                }
            }
            builderWithExpectedSize.put(obj, AbstractC23093Bab.A0l(z2));
        } else {
            AbstractC27097DkO A0I = AbstractC213619x.A0I((ImmutableCollection) immutableMap.entrySet());
            while (A0I.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A0I);
                if (!C65054Vlt.areEqual(A1B.getKey(), obj)) {
                    builderWithExpectedSize.put(A1B);
                }
            }
        }
        ImmutableMap build = builderWithExpectedSize.build();
        C65054Vlt.A0r(build);
        return new C42980Loo(build, this.A01, this.A02, this.A03);
    }

    public final ArrayList A02() {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = this.A00.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            Object key = A1B.getKey();
            C65054Vlt.A0r(key);
            Object value = A1B.getValue();
            C65054Vlt.A0r(value);
            if (AnonymousClass001.A1T(value)) {
                A11.add(key);
            }
        }
        return A11;
    }

    public final boolean A03() {
        if (this.A01 != C0PC.A00) {
            return true;
        }
        return this.A02 != null ? !r1.equals(AbstractC65056Vlv.A1K(A02())) : (this.A03 && this.A00.isEmpty()) ? false : true;
    }

    public C42980Loo() {
        this(RegularImmutableMap.A03, C0PC.A00, null, true);
    }
}
