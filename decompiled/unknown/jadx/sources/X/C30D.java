package X;

import java.io.File;
import java.util.Comparator;

/* renamed from: X.30D, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C30D implements Comparator {
    public static final C30D A00 = new C30D();

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        long lastModified = ((File) obj).lastModified();
        long lastModified2 = ((File) obj2).lastModified();
        if (lastModified < lastModified2) {
            return -1;
        }
        return lastModified == lastModified2 ? 0 : 1;
    }
}
