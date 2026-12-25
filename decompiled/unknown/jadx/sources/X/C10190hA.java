package X;

import android.os.Environment;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;

/* renamed from: X.0hA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C10190hA {
    @NeverInline
    public static final File A00() {
        synchronized (C10190hA.class) {
        }
        File externalStorageDirectory = Environment.getExternalStorageDirectory();
        C65054Vlt.A0r(externalStorageDirectory);
        return externalStorageDirectory;
    }

    public static final File A01(String str) {
        if (str == null) {
            return A00();
        }
        synchronized (C10190hA.class) {
        }
        return Environment.getExternalStoragePublicDirectory(str);
    }
}
