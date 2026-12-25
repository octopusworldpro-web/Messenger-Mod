package X;

import android.system.ErrnoException;
import android.system.Os;
import com.facebook.common.dextricks.OdexSchemeArtXdex;
import java.io.File;
import java.io.IOException;

/* renamed from: X.7UN, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7UN {
    public static final C7UN A00 = new C7UN();

    public static final long A00(C7UN c7un, File file, java.util.Set set) {
        File[] A04;
        int length;
        long j = 0;
        if (!file.exists()) {
            return 0L;
        }
        if (file.isFile()) {
            return file.length();
        }
        if (!set.add(C1VK.A01(file)) || (A04 = A04(file)) == null || (length = A04.length) == 0) {
            return 0L;
        }
        int i = 0;
        do {
            j += A00(c7un, A04[i], set);
            i++;
        } while (i < length);
        return j;
    }

    public static final C7UT A01(File file) {
        int length;
        C65054Vlt.A17(file, 0);
        if (!file.exists() || A03(file)) {
            return new C7UT(0L, 0L, 0L);
        }
        if (!file.isDirectory()) {
            return A02(file, false);
        }
        C7UT A02 = A02(file, true);
        File[] A04 = A04(file);
        if (A04 == null || (length = A04.length) == 0) {
            return A02;
        }
        long j = A02.A00;
        long j2 = A02.A02;
        int i = 0;
        long j3 = 1;
        do {
            C7UT A01 = A01(A04[i]);
            j += A01.A00;
            j2 += A01.A02;
            j3 += A01.A01;
            i++;
        } while (i < length);
        return new C7UT(j, j2, j3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x005f, code lost:
    
        if (r10 == 0) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0073  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C7UT A02(File file, boolean z) {
        long ceil;
        long length = file.length();
        if (length < 0) {
            AbstractC13370oa.A0A("BigFoot", C0PJ.A0c("The size for the file (-1) possibly caused by casting issue on the OS. File = ", file.getAbsolutePath()));
            return new C7UT(0L, 0L, 1L);
        }
        if (length > 2147483647L) {
            AbstractC13370oa.A0A("BigFoot", C0PJ.A0c("The size for the file (> 2GB) possibly caused by casting issue on the OS. File = ", file.getAbsolutePath()));
            return new C7UT(2147483647L, 2147483647L, 1L);
        }
        try {
            ceil = Os.lstat(C1VK.A01(file)).st_blocks * 512;
        } catch (ErrnoException | NoSuchMethodError e) {
            AbstractC13370oa.A0D("BigFoot", "The lstat method failed to return a valid response", e);
        }
        if (ceil != -1) {
            if (ceil == 0) {
            }
            if (z) {
                length = 0;
            }
            return new C7UT(length, ceil, 1L);
        }
        ceil = ((long) Math.ceil((length * 1.0f) / 4096.0f)) * OdexSchemeArtXdex.STATE_PGO_NEEDED;
        if (z) {
        }
        return new C7UT(length, ceil, 1L);
    }

    public static final boolean A03(File file) {
        C65054Vlt.A17(file, 0);
        try {
            if (file.getParent() != null) {
                File parentFile = file.getParentFile();
                C65054Vlt.A16(parentFile);
                file = AnonymousClass001.A0E(parentFile.getCanonicalFile(), file.getName());
            }
            return !C65054Vlt.areEqual(file.getCanonicalFile(), file.getAbsoluteFile());
        } catch (IOException unused) {
            return false;
        }
    }

    public static final File[] A04(File file) {
        File[] fileArr = null;
        if (!file.isDirectory()) {
            return null;
        }
        try {
            fileArr = file.listFiles();
            return fileArr;
        } catch (Exception e) {
            AbstractC13370oa.A0E("BigFoot", C0PJ.A0c("The path is invalid: ", file.getAbsolutePath()), e);
            return fileArr;
        }
    }
}
