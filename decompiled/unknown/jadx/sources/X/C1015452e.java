package X;

import java.io.File;
import java.io.FileFilter;

/* renamed from: X.52e, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C1015452e implements FileFilter {
    public final int $t;

    public C1015452e(int i) {
        this.$t = i;
    }

    @Override // java.io.FileFilter
    public boolean accept(File file) {
        switch (this.$t) {
            case 0:
                if (!file.isFile()) {
                    return false;
                }
                String name = file.getName();
                return name.startsWith("batch-") && name.endsWith(".json");
            case 1:
                return file.isDirectory();
            default:
                return false;
        }
    }
}
