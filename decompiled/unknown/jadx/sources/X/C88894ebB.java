package X;

import java.util.Collections;
import java.util.List;

/* renamed from: X.ebB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88894ebB implements AZA {
    public int A00;

    @Override // X.AZA
    public int[] D0V(List list) {
        C65054Vlt.A14(list);
        Object min = Collections.min(list, new C90838f9n(this, 2));
        C65054Vlt.A0r(min);
        return (int[]) min;
    }
}
