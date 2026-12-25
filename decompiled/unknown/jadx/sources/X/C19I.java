package X;

import com.facebook.acra.ErrorReporter;
import java.io.File;
import java.io.FileFilter;

/* renamed from: X.19I, reason: invalid class name */
/* loaded from: classes.dex */
public final class C19I implements FileFilter {
    public final int $t;

    public C19I(int i) {
        this.$t = i;
    }

    @Override // java.io.FileFilter
    public boolean accept(File file) {
        switch (this.$t) {
            case 0:
                String name = file.getName();
                if (!name.startsWith("cpu")) {
                    return false;
                }
                for (int i = 3; i < name.length(); i++) {
                    if (!Character.isDigit(name.charAt(i))) {
                        return false;
                    }
                }
                return true;
            case 1:
                return file.getName().endsWith(ErrorReporter.DUMPFILE_EXTENSION);
            case 2:
                if (file != null && file.getName().startsWith("_attempt")) {
                    return true;
                }
                break;
            default:
                return false;
        }
    }
}
