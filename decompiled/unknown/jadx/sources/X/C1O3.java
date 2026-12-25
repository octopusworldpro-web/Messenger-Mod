package X;

import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;

/* renamed from: X.1O3, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1O3 {
    public final int A00;
    public final int A01;
    public final long A02;
    public final java.util.Map A03;
    public final java.util.Set A04;

    public C1O3(int i, int i2, long j) {
        this.A01 = i;
        this.A00 = i2;
        this.A02 = j;
        java.util.Map synchronizedMap = Collections.synchronizedMap(new LinkedHashMap());
        C65054Vlt.A0r(synchronizedMap);
        this.A03 = synchronizedMap;
        java.util.Set synchronizedSet = Collections.synchronizedSet(new LinkedHashSet());
        C65054Vlt.A0r(synchronizedSet);
        this.A04 = synchronizedSet;
    }
}
