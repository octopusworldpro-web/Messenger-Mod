package X;

import android.content.Context;
import java.io.File;
import java.io.FileFilter;
import java.io.FileReader;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Properties;
import java.util.UUID;

/* renamed from: X.0w9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C17720w9 {
    public static final List A05 = AnonymousClass001.A12(2);
    public final Context A00;
    public final Object A01 = AnonymousClass001.A0W();
    public final java.util.Map A02 = AnonymousClass001.A14();
    public final C17700w7 A03;
    public final File A04;

    public static void A00(C17720w9 c17720w9, File file, String str) {
        File[] listFiles;
        synchronized (c17720w9.A01) {
            File[] listFiles2 = file.listFiles();
            if (listFiles2 != null) {
                for (File file2 : listFiles2) {
                    if (file2.getName().endsWith("_attach.txt")) {
                        Properties properties = new Properties();
                        try {
                            FileReader fileReader = new FileReader(file2);
                            try {
                                properties.load(fileReader);
                                fileReader.close();
                                Iterator<String> it = properties.stringPropertyNames().iterator();
                                while (it.hasNext()) {
                                    String property = properties.getProperty(AnonymousClass001.A0p(it));
                                    try {
                                        java.util.Map map = c17720w9.A02;
                                        if (map.get(property) != null && AnonymousClass001.A01(map.get(property)) == 1) {
                                            File A0F = AnonymousClass001.A0F(property);
                                            if (!A0F.getPath().startsWith("/system/")) {
                                                A0F.delete();
                                            }
                                        }
                                        Integer num = (Integer) map.get(property);
                                        if (num != null) {
                                            int intValue = num.intValue();
                                            if (intValue == 1) {
                                                map.remove(property);
                                            } else {
                                                map.put(property, Integer.valueOf(intValue - 1));
                                            }
                                        }
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                            } catch (Throwable th2) {
                                try {
                                    fileReader.close();
                                } catch (Throwable th3) {
                                    th2.addSuppressed(th3);
                                }
                                throw th2;
                            }
                        } catch (IllegalArgumentException e) {
                            AbstractC197910m.A00().F9k("DelAttachments", e, null);
                            C15700sj.A0F("lacrima", "malformed Unicode present in input, ignoring it.");
                        }
                    }
                    C17780wG A00 = C17780wG.A00(str);
                    synchronized (A00.A03) {
                        try {
                            File file3 = A00.A02;
                            if (file3 == null) {
                                C0FV.A02(file3, "Did you call FixedLengthFiles.init()?");
                                throw C0PS.createAndThrow();
                            }
                            if (file2.length() != A00.A01 || (listFiles = A00.A02.listFiles()) == null || listFiles.length >= A00.A00 || !file2.renameTo(new File(A00.A02, C0PJ.A0c(UUID.randomUUID().toString(), "_prop.txt")))) {
                                file2.delete();
                            }
                        } catch (Throwable th4) {
                            throw th4;
                        }
                    }
                }
                file.delete();
            }
        }
    }

    public static void A01(C17720w9 c17720w9, String str, int i, long j) {
        int i2;
        File[] listFiles = AnonymousClass001.A0E(c17720w9.A04, "reports").listFiles(new C19M(str, 0));
        if (listFiles != null) {
            HashMap A14 = AnonymousClass001.A14();
            int length = listFiles.length;
            for (File file : listFiles) {
                A14.put(file, Long.valueOf(file.lastModified()));
            }
            Arrays.sort(listFiles, new AnonymousClass196(A14, 0));
            long currentTimeMillis = System.currentTimeMillis();
            while (i2 < length) {
                File file2 = listFiles[i2];
                if (i2 >= length - i) {
                    try {
                    } catch (IOException e) {
                        AbstractC197910m.A00().F9k("DeleteTooManyReports", e, null);
                        C15700sj.A0L("lacrima", "Cannot delete report dir: %s", file2.getName(), e);
                    }
                    i2 = file2.lastModified() >= currentTimeMillis - j ? i2 + 1 : 0;
                }
                c17720w9.A04(file2);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x002d, code lost:
    
        if (r10 != false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A02(File file, FileFilter fileFilter, List list, java.util.Set set, boolean z) {
        AbstractC09990gj.A02("buildFiles");
        try {
            File[] listFiles = file.listFiles(fileFilter);
            if (listFiles != null) {
                for (File file2 : listFiles) {
                    try {
                        String canonicalPath = file2.getCanonicalPath();
                        if (!file2.isDirectory()) {
                            list.add(new C17710w8(file2, z));
                        } else if (!set.contains(canonicalPath)) {
                            set.add(canonicalPath);
                            boolean z2 = canonicalPath.contains("reports");
                            A02(file2, fileFilter, list, set, z2);
                        }
                    } catch (IOException e) {
                        AbstractC197910m.A00().F9k("GlobalCleanBuildFile", e, null);
                    }
                }
            }
            AbstractC08750eT.A00(421658229);
        } catch (Throwable th) {
            AbstractC09990gj.A01();
            throw th;
        }
    }

    public void A03() {
        int indexOf;
        FileReader fileReader;
        AbstractC09990gj.A02("updateRefCounts");
        HashMap A14 = AnonymousClass001.A14();
        try {
            ArrayList A11 = AnonymousClass001.A11();
            HashSet A15 = AnonymousClass001.A15();
            synchronized (this.A01) {
                A02(this.A04, new C19K(0), A11, A15, false);
                java.util.Map map = this.A02;
                map.clear();
                Iterator it = A11.iterator();
                while (it.hasNext()) {
                    C17710w8 c17710w8 = (C17710w8) it.next();
                    Properties properties = new Properties();
                    try {
                        fileReader = new FileReader(c17710w8.A00);
                    } catch (IllegalArgumentException e) {
                        AbstractC197910m.A00().F9k("MalformUnicode", e, null);
                        C15700sj.A0F("lacrima", "malformed Unicode present in input, ignoring it.");
                    }
                    try {
                        properties.load(fileReader);
                        fileReader.close();
                        Iterator<String> it2 = properties.stringPropertyNames().iterator();
                        while (it2.hasNext()) {
                            String property = properties.getProperty(it2.next());
                            if (property != null) {
                                if (c17710w8.A01) {
                                    File file = c17710w8.A00;
                                    int indexOf2 = property.indexOf("sess_");
                                    if (indexOf2 >= 0 && (indexOf = property.indexOf(47, indexOf2)) >= 0) {
                                        String substring = property.substring(indexOf2, indexOf);
                                        java.util.Set set = (java.util.Set) A14.get(substring);
                                        if (set == null) {
                                            set = AnonymousClass001.A15();
                                            A14.put(substring, set);
                                        }
                                        set.add(file.getCanonicalPath());
                                    }
                                }
                                Integer num = (Integer) map.get(property);
                                if (num == null) {
                                    map.put(property, 1);
                                } else {
                                    map.put(property, Integer.valueOf(num.intValue() + 1));
                                }
                            }
                        }
                    } catch (Throwable th) {
                        try {
                            fileReader.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                }
            }
            AbstractC08750eT.A00(421658229);
        } catch (Throwable th3) {
            AbstractC09990gj.A01();
            throw th3;
        }
    }

    public void A04(File file) {
        synchronized (C17720w9.class) {
            Iterator it = A05.iterator();
            while (it.hasNext()) {
                it.next();
            }
            A00(this, file, "reports");
        }
    }

    public C17720w9(Context context, C17700w7 c17700w7, File file) {
        this.A00 = context;
        this.A04 = file;
        this.A03 = c17700w7;
    }
}
