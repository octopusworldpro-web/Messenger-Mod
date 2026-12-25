package X;

import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* renamed from: X.VsI, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65419VsI {
    public final java.util.Map A00;
    public final AtomicReferenceArray A01;
    public final int[] A02;

    public C65419VsI(java.util.Map map) {
        C65054Vlt.A13(map);
        this.A00 = map;
        int[] A1U = AbstractC65056Vlv.A1U(map.keySet());
        int length = A1U.length;
        if (length > 1) {
            Arrays.sort(A1U);
        }
        this.A02 = A1U;
        this.A01 = new AtomicReferenceArray(length);
    }
}
