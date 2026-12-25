package X;

import android.system.Os;
import android.system.OsConstants;
import java.io.File;
import java.io.FilenameFilter;

/* renamed from: X.0Ku, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0Ku {
    public static final int A00;

    static {
        File[] listFiles;
        int sysconf = (int) Os.sysconf(OsConstants._SC_NPROCESSORS_CONF);
        if (sysconf < 0) {
            File A0F = AnonymousClass001.A0F("/sys/devices/system/cpu/");
            sysconf = 0;
            if (A0F.exists() && A0F.isDirectory() && (listFiles = A0F.listFiles(new FilenameFilter() { // from class: X.0gx
                @Override // java.io.FilenameFilter
                public final boolean accept(File file, String str) {
                    C65054Vlt.A16(str);
                    return new C57872wd("cpu\\d+").A0A(str);
                }
            })) != null) {
                sysconf = listFiles.length;
            }
        }
        A00 = sysconf;
    }
}
