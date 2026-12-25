package X;

import java.io.Serializable;
import java.util.Comparator;

/* renamed from: X.iJR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100116iJR implements Comparator, Serializable {
    public float average;

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        C94848gRK c94848gRK = (C94848gRK) obj;
        C94848gRK c94848gRK2 = (C94848gRK) obj2;
        int compare = Integer.compare(c94848gRK2.A01, c94848gRK.A01);
        if (compare != 0) {
            return compare;
        }
        float f = c94848gRK.A00;
        float f2 = this.average;
        return Float.compare(AbstractC166108Oq.A00(f, f2), AbstractC166108Oq.A00(c94848gRK2.A00, f2));
    }
}
