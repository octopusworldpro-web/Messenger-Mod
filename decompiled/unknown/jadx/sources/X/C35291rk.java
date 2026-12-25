package X;

import android.view.View;
import java.util.Comparator;

/* renamed from: X.1rk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C35291rk implements Comparator {
    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        float z = ((View) obj).getZ();
        float z2 = ((View) obj2).getZ();
        if (z > z2) {
            return -1;
        }
        return z < z2 ? 1 : 0;
    }
}
