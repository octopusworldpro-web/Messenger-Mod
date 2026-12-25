package X;

import java.io.Serializable;
import java.util.Comparator;

/* renamed from: X.iJS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100117iJS implements Comparator, Serializable {
    public float average;

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        float f = ((C94848gRK) obj2).A00;
        float f2 = this.average;
        return Float.compare(AbstractC166108Oq.A00(f, f2), AbstractC166108Oq.A00(((C94848gRK) obj).A00, f2));
    }
}
