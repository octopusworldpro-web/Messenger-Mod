package X;

import java.io.File;
import java.io.FileFilter;

/* loaded from: classes7.dex */
public final class G01 implements FileFilter {
    public static final G01 A00 = new G01();

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        return file.isDirectory();
    }
}
