package X;

import java.io.File;
import java.io.FileFilter;

/* loaded from: classes5.dex */
public final class BMD implements FileFilter {
    public static final BMD A00 = new BMD();

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        return file.isDirectory();
    }
}
