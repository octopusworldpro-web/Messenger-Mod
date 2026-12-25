package X;

import java.util.Iterator;

/* renamed from: X.dQa, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C84972dQa {
    public long A00;
    public java.util.Map A01;
    public java.util.Map A02;
    public java.util.Map A03;

    public final void A00(EnumC109373lL1 enumC109373lL1, float f) {
        if (f > 1.0f) {
            throw AnonymousClass001.A0P("Percentage must be smaller than 1.0");
        }
        java.util.Map map = this.A03;
        Iterator A1A = AnonymousClass001.A1A(map);
        float f2 = 0.0f;
        while (A1A.hasNext()) {
            f2 += AbstractC213519w.A01(A1A.next());
        }
        if (f2 + f > 1.0f) {
            throw AnonymousClass001.A0P("Total utilization percentage of all cache types exceed 100% ");
        }
        map.put(enumC109373lL1, Float.valueOf(f));
    }
}
