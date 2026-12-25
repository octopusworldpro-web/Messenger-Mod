package X;

import java.util.Comparator;

/* renamed from: X.f9Z, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90824f9Z implements Comparator {
    public static final C90824f9Z A00 = new C90824f9Z();

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        long j = ((C87300e6j) obj).A00;
        long j2 = ((C87300e6j) obj2).A00;
        if (j < j2) {
            return -1;
        }
        return j > j2 ? 1 : 0;
    }
}
