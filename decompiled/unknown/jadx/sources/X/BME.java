package X;

import java.io.File;
import java.io.FileFilter;

/* loaded from: classes5.dex */
public final class BME implements FileFilter {
    public static final BME A00 = new BME();

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        return file.isDirectory();
    }
}
