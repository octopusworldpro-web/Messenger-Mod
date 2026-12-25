package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.VvT, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65612VvT {
    @NeverInline
    public static final C65115Vmz A00(List list, int i, boolean z) {
        Object obj = list.get(i);
        if (!z || (obj instanceof C65115Vmz)) {
            return (C65115Vmz) obj;
        }
        return null;
    }
}
