package X;

import android.content.Context;
import com.facebook.acra.NativeCrashDumpReporterUtil;
import com.facebook.acra.util.minidump.MinidumpReader;
import java.io.File;
import java.io.RandomAccessFile;

/* renamed from: X.028, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class AnonymousClass028 {
    public static File A00(Context context, String str) {
        File[] listFiles = context.getDir(NativeCrashDumpReporterUtil.DUMP_DIRECTORY, 0).listFiles(new C19I(1));
        if (listFiles == null) {
            return null;
        }
        String substring = str.substring(str.indexOf(45) + 1);
        for (File file : listFiles) {
            String name = file.getName();
            if (file.length() == 0) {
                C15700sj.A0F("lacrima", "The minidump file is empty during matching!");
            } else {
                if (name.contains(substring)) {
                    return file;
                }
                if (name.startsWith("_")) {
                    try {
                        RandomAccessFile A0I = AnonymousClass001.A0I(file);
                        try {
                            String customData = new MinidumpReader(A0I).getCustomData(C16470u1.A5Q.name);
                            if (customData != null && str.contains(customData)) {
                                A0I.close();
                                return file;
                            }
                            A0I.close();
                        } finally {
                        }
                    } catch (Throwable th) {
                        AbstractC197910m.A00().F9k("MinidumpFind", th, null);
                        C15700sj.A0K("lacrima", "Could not read minidump, file size: %d.", AnonymousClass001.A0U(file), th);
                    }
                } else {
                    continue;
                }
            }
        }
        return null;
    }
}
