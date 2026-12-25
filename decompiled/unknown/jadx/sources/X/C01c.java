package X;

import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.FilenameFilter;
import java.io.IOException;

/* renamed from: X.01c, reason: invalid class name */
/* loaded from: classes.dex */
public final class C01c {
    public static final Object A01 = new Object();
    public final File A00;

    @NeverInline
    public String A01(String str) {
        File file = this.A00;
        String str2 = null;
        if (!file.exists() && !file.mkdirs()) {
            return null;
        }
        try {
            str2 = C0PJ.A0q(file.getCanonicalPath(), File.separator, str);
            return str2;
        } catch (IOException unused) {
            return str2;
        }
    }

    public File[] A02(String str) {
        File file = this.A00;
        if (!file.isDirectory() || !file.exists()) {
            file = null;
        }
        if (file != null) {
            final String A0c = C0PJ.A0c(A00(str), ".buff");
            File[] listFiles = file.listFiles(new FilenameFilter(this) { // from class: X.174
                public final /* synthetic */ C01c A00;

                {
                    this.A00 = this;
                }

                @Override // java.io.FilenameFilter
                public boolean accept(File file2, String str2) {
                    return str2.contains(A0c);
                }
            });
            if (listFiles != null) {
                return listFiles;
            }
        }
        return null;
    }

    public C01c(File file) {
        this.A00 = file;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001e, code lost:
    
        if (r1 <= r0) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0020, code lost:
    
        r0 = "_";
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0038, code lost:
    
        if (r1 != '.') goto L12;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String A00(String str) {
        char c;
        char c2;
        Object valueOf;
        int length = str.length();
        StringBuilder sb = new StringBuilder(length);
        for (int i = 0; i < length; i++) {
            char charAt = str.charAt(i);
            if (charAt >= 'A') {
                if (charAt > 'Z') {
                    if (charAt >= 'a') {
                        c2 = 'z';
                    } else {
                        c = '_';
                        if (charAt != c) {
                        }
                    }
                }
                valueOf = Character.valueOf(charAt);
            } else if (charAt >= '0') {
                c2 = '9';
            } else {
                c = '-';
                if (charAt != c) {
                }
                valueOf = Character.valueOf(charAt);
            }
            sb.append(valueOf);
        }
        return sb.toString();
    }
}
