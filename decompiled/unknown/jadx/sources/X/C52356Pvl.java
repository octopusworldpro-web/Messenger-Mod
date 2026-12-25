package X;

import java.util.Comparator;
import java.util.Map;

/* renamed from: X.Pvl, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52356Pvl implements Comparator {
    public static final C52356Pvl A00 = new C52356Pvl();

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        return Long.compare(((Number) ((Map.Entry) obj2).getValue()).longValue(), ((Number) ((Map.Entry) obj).getValue()).longValue());
    }
}
