package X;

import java.util.Comparator;

/* loaded from: classes13.dex */
public final class YR5 implements Comparator {
    public static final YR5 A00 = new YR5();

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        return Long.compare(((C2OM) ((C4Fh) obj)).A00.priority, ((C2OM) ((C4Fh) obj2)).A00.priority);
    }
}
