package X;

import java.io.File;
import java.io.FileFilter;

/* loaded from: classes7.dex */
public final class G02 implements FileFilter {
    public static final G02 A00 = new G02();

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        return file.isFile() && AbstractC28781EdN.A00.A0A(AbstractC27618Dvy.A0w(file));
    }
}
