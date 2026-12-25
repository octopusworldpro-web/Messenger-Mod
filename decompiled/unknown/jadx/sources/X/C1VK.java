package X;

import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.IOException;

/* renamed from: X.1VK, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1VK {
    @NeverInline
    public static final File A00(File file) {
        try {
            File canonicalFile = file.getCanonicalFile();
            if (canonicalFile != null) {
                return canonicalFile;
            }
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        } catch (IOException unused) {
            File absoluteFile = file.getAbsoluteFile();
            C65054Vlt.A16(absoluteFile);
            return absoluteFile;
        }
    }

    public static final String A01(File file) {
        C65054Vlt.A17(file, 0);
        try {
            String canonicalPath = file.getCanonicalPath();
            if (canonicalPath != null) {
                return canonicalPath;
            }
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        } catch (IOException unused) {
            String absolutePath = file.getAbsolutePath();
            C65054Vlt.A16(absolutePath);
            return absolutePath;
        }
    }
}
