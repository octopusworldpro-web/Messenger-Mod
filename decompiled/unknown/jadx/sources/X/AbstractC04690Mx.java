package X;

import android.os.StrictMode;
import android.system.Os;
import android.system.OsConstants;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.util.Arrays;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;

/* renamed from: X.0Mx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC04690Mx {
    public static long A00;
    public static boolean A01;

    public static final C04700My A00(String[] strArr) {
        if (strArr == null) {
            return null;
        }
        if (!A01) {
            A00 = Os.sysconf(OsConstants._SC_CLK_TCK);
            A01 = true;
        }
        long j = A00;
        int length = strArr.length;
        double d = 0.0d;
        if (13 < length) {
            if (j <= 0) {
                throw AnonymousClass001.A0P("clockTicksPerSecond should be positive.");
            }
            String str = strArr[13];
            try {
                d = Long.parseLong(str) / j;
            } catch (NumberFormatException e) {
                A01(str, e, 13);
            }
        }
        double d2 = 0.0d;
        if (14 < length) {
            if (j <= 0) {
                throw AnonymousClass001.A0P("clockTicksPerSecond should be positive.");
            }
            String str2 = strArr[14];
            try {
                d2 = Long.parseLong(str2) / j;
            } catch (NumberFormatException e2) {
                A01(str2, e2, 14);
            }
        }
        double d3 = 0.0d;
        if (15 < length) {
            if (j <= 0) {
                throw AnonymousClass001.A0P("clockTicksPerSecond should be positive.");
            }
            String str3 = strArr[15];
            try {
                d3 = Long.parseLong(str3) / j;
            } catch (NumberFormatException e3) {
                A01(str3, e3, 15);
            }
        }
        double d4 = 0.0d;
        if (16 < length) {
            if (j <= 0) {
                throw AnonymousClass001.A0P("clockTicksPerSecond should be positive.");
            }
            String str4 = strArr[16];
            try {
                d4 = Long.parseLong(str4) / j;
            } catch (NumberFormatException e4) {
                A01(str4, e4, 16);
            }
        }
        return new C04700My(d, d2, d3, d4);
    }

    public static void A01(Object obj, Throwable th, int i) {
        C15700sj.A0I("CpuInfoUtils", String.format(Locale.US, "Error parsing %d /proc/[pid]/stat field as long: %s", Arrays.copyOf(new Object[]{Integer.valueOf(i), obj}, 2)), th);
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00bd A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String[] A02(String str) {
        RandomAccessFile randomAccessFile;
        List A05;
        List A1z;
        if (!new File(str).exists()) {
            C15700sj.A0L("CpuInfoUtils", "stat file not found %s", str);
            return null;
        }
        StrictMode.ThreadPolicy allowThreadDiskReads = StrictMode.allowThreadDiskReads();
        try {
            randomAccessFile = new RandomAccessFile(str, "r");
            try {
                try {
                    String readLine = randomAccessFile.readLine();
                    try {
                        randomAccessFile.close();
                    } catch (IOException e) {
                        C15700sj.A0I("CpuInfoUtils", AnonymousClass001.A0l("Error closing procfs file: %s", Locale.US, new Object[]{str}, 1), e);
                    }
                    StrictMode.setThreadPolicy(allowThreadDiskReads);
                    if (readLine != null && (A05 = new C57872wd(" ").A05(readLine, 0)) != null) {
                        if (!A05.isEmpty()) {
                            ListIterator listIterator = A05.listIterator(A05.size());
                            while (listIterator.hasPrevious()) {
                                if (((String) listIterator.previous()).length() != 0) {
                                    A1z = AbstractC65056Vlv.A1D(A05, listIterator.nextIndex() + 1);
                                    break;
                                }
                            }
                        }
                        A1z = AbstractC92367fax.A1z();
                        if (A1z != null) {
                            return (String[]) A1z.toArray(new String[0]);
                        }
                    }
                } catch (Exception e2) {
                    e = e2;
                    Locale locale = Locale.US;
                    C15700sj.A0I("CpuInfoUtils", AnonymousClass001.A0l("Error reading cpu time from procfs file: %s", locale, new Object[]{str}, 1), e);
                    if (randomAccessFile != null) {
                        try {
                            randomAccessFile.close();
                        } catch (IOException e3) {
                            C15700sj.A0I("CpuInfoUtils", AnonymousClass001.A0l("Error closing procfs file: %s", locale, new Object[]{str}, 1), e3);
                        }
                        StrictMode.setThreadPolicy(allowThreadDiskReads);
                        return null;
                    }
                    return null;
                }
            } catch (Throwable th) {
                th = th;
                if (randomAccessFile != null) {
                    try {
                        randomAccessFile.close();
                    } catch (IOException e4) {
                        C15700sj.A0I("CpuInfoUtils", AnonymousClass001.A0l("Error closing procfs file: %s", Locale.US, new Object[]{str}, 1), e4);
                    }
                    StrictMode.setThreadPolicy(allowThreadDiskReads);
                }
                throw th;
            }
        } catch (Exception e5) {
            e = e5;
            randomAccessFile = null;
        } catch (Throwable th2) {
            th = th2;
            randomAccessFile = null;
            if (randomAccessFile != null) {
            }
            throw th;
        }
        return null;
    }
}
