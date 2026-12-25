package X;

import com.facebook.acra.ErrorReporter;
import java.io.File;
import java.io.FileFilter;
import java.util.List;

/* renamed from: X.19K, reason: invalid class name */
/* loaded from: classes.dex */
public final class C19K implements FileFilter {
    public final int $t;

    public C19K(int i) {
        this.$t = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:13:? A[RETURN, SYNTHETIC] */
    @Override // java.io.FileFilter
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean accept(File file) {
        boolean endsWith;
        switch (this.$t) {
            case 0:
                List list = C17720w9.A05;
                if (file == null) {
                    throw new AssertionError();
                }
                if (file.isDirectory()) {
                    return true;
                }
                endsWith = file.getName().endsWith("_attach.txt");
                return !endsWith;
            case 1:
                List list2 = C17720w9.A05;
                if (file == null) {
                    C08t.A00(file);
                    throw C0PS.createAndThrow();
                }
            case 2:
                return file.getName().endsWith(ErrorReporter.DUMPFILE_EXTENSION);
            case 3:
                if (file == null || !file.isDirectory()) {
                    return false;
                }
                if (file.getName().startsWith("session_")) {
                    return true;
                }
                endsWith = file.getName().startsWith("sess_");
                if (!endsWith) {
                }
                break;
            default:
                return false;
        }
    }
}
