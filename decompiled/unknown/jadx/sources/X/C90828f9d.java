package X;

import java.util.Comparator;

/* renamed from: X.f9d, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90828f9d implements Comparator {
    public static final C90828f9d A00 = new C90828f9d();

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        int compare = AbstractC86845dx8.A01.compare(obj, obj2);
        return compare == 0 ? AbstractC86845dx8.A03.compare(obj, obj2) : compare;
    }
}
