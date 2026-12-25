package X;

import android.content.Context;
import java.io.File;
import java.io.FilenameFilter;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.01W, reason: invalid class name */
/* loaded from: classes.dex */
public final class C01W {
    public static final FilenameFilter A07;
    public static final FilenameFilter A08;
    public int A00 = 0;
    public long A01 = 0;
    public C01X A02 = new C01X();
    public File A03;
    public File A04;
    public File A05;
    public final File A06;

    static {
        final int i = 0;
        A07 = new FilenameFilter(i) { // from class: X.19H
            public final int $t;

            {
                this.$t = i;
            }

            @Override // java.io.FilenameFilter
            public boolean accept(File file, String str) {
                String str2;
                switch (this.$t) {
                    case 0:
                        if (!str.startsWith("override-")) {
                            if (!str.endsWith(".log") && !str.endsWith(".zip")) {
                                str2 = ".tmp";
                                break;
                            } else {
                                return true;
                            }
                        } else {
                            return false;
                        }
                        break;
                    case 1:
                        if (!str.startsWith("override-")) {
                            return false;
                        }
                        str2 = ".log";
                        break;
                    default:
                        return false;
                }
                return str.endsWith(str2);
            }
        };
        final int i2 = 1;
        A08 = new FilenameFilter(i2) { // from class: X.19H
            public final int $t;

            {
                this.$t = i2;
            }

            @Override // java.io.FilenameFilter
            public boolean accept(File file, String str) {
                String str2;
                switch (this.$t) {
                    case 0:
                        if (!str.startsWith("override-")) {
                            if (!str.endsWith(".log") && !str.endsWith(".zip")) {
                                str2 = ".tmp";
                                break;
                            } else {
                                return true;
                            }
                        } else {
                            return false;
                        }
                        break;
                    case 1:
                        if (!str.startsWith("override-")) {
                            return false;
                        }
                        str2 = ".log";
                        break;
                    default:
                        return false;
                }
                return str.endsWith(str2);
            }
        };
    }

    public static List A00(C01W c01w, File file) {
        File[] listFiles = file.listFiles(new C19J(c01w, 2));
        return listFiles == null ? Collections.EMPTY_LIST : Arrays.asList(listFiles);
    }

    public static void A01(C01W c01w, File file, File file2, FilenameFilter[] filenameFilterArr, long j) {
        if (file.exists() || file.isDirectory()) {
            ArrayList arrayList = new ArrayList();
            for (FilenameFilter filenameFilter : filenameFilterArr) {
                File[] listFiles = file.listFiles(filenameFilter);
                arrayList.addAll(listFiles == null ? Collections.EMPTY_LIST : Arrays.asList(listFiles));
            }
            long currentTimeMillis = System.currentTimeMillis() - j;
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                File file3 = (File) it.next();
                if (file3.lastModified() < currentTimeMillis) {
                    boolean A03 = A03(c01w, file3, AnonymousClass001.A0E(file2, file3.getName()));
                    C01X c01x = c01w.A02;
                    if (A03) {
                        c01x.A05++;
                    } else {
                        c01x.A04++;
                    }
                }
            }
        }
    }

    public static void A02(C01W c01w, File file, FilenameFilter[] filenameFilterArr, int i) {
        if (file.exists() || file.isDirectory()) {
            ArrayList A11 = AnonymousClass001.A11();
            int i2 = 0;
            do {
                File[] listFiles = file.listFiles(filenameFilterArr[i2]);
                A11.addAll(listFiles == null ? Collections.EMPTY_LIST : Arrays.asList(listFiles));
                i2++;
            } while (i2 < 2);
            if (A11.size() > i) {
                Collections.sort(A11, new AnonymousClass194(c01w, 4));
                Iterator it = A11.subList(0, A11.size() - i).iterator();
                while (it.hasNext()) {
                    boolean delete = ((File) it.next()).delete();
                    C01X c01x = c01w.A02;
                    if (delete) {
                        c01x.A06++;
                    } else {
                        c01x.A04++;
                    }
                }
            }
        }
    }

    public static boolean A03(C01W c01w, File file, File file2) {
        if (file.renameTo(file2)) {
            return true;
        }
        c01w.A02.A03++;
        if (file.exists() && !file.delete()) {
            c01w.A02.A02++;
        }
        return false;
    }

    public C01W(Context context) {
        File file = new File(context.getFilesDir(), "profilo");
        this.A06 = file;
        if (!file.exists() && !file.mkdirs() && !file.exists()) {
            throw AnonymousClass001.A0R("Unable to initialize Profilo folder");
        }
        this.A05 = new File(this.A06, "upload");
        this.A03 = new File(this.A06, "crash_dumps");
        this.A04 = new File(this.A06, "mmap_buffer");
    }

    public void A04(File file, boolean z) {
        String name = file.getName();
        int A02 = AnonymousClass001.A02(name);
        if (A02 != -1) {
            name = name.substring(0, A02);
        }
        String A0c = C0PJ.A0c(name, ".log");
        if (z) {
            A0c = C0PJ.A0c("override-", A0c);
        }
        File file2 = this.A05;
        if (!file2.isDirectory() && !file2.mkdirs()) {
            this.A02.A01++;
            return;
        }
        boolean renameTo = file.renameTo(AnonymousClass001.A0E(file2, A0c));
        C01X c01x = this.A02;
        if (renameTo) {
            c01x.A00++;
        } else {
            c01x.A03++;
        }
        File file3 = this.A06;
        long j = this.A01;
        FilenameFilter filenameFilter = A07;
        FilenameFilter filenameFilter2 = A08;
        A01(this, file2, file3, new FilenameFilter[]{filenameFilter, filenameFilter2}, j);
        A02(this, file3, new FilenameFilter[]{filenameFilter, filenameFilter2}, this.A00);
    }
}
