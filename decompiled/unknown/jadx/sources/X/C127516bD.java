package X;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import java.io.File;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: X.6bD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public class C127516bD {
    public static final Pattern A04;
    public static final Pattern A05;
    public static final String[] A06;
    public String A00;
    public String A01;
    public final Context A02;
    public final C127526bE A03;

    static {
        Pattern compile = Pattern.compile("[0-9a-fA-F]{8}-[0-9a-fA-F]{4}-[0-9a-fA-F]{4}-[0-9a-fA-F]{4}-[0-9a-fA-F]{12}");
        C65054Vlt.A0r(compile);
        A04 = compile;
        Pattern compile2 = Pattern.compile("\\d+");
        C65054Vlt.A0r(compile2);
        A05 = compile2;
        A06 = new String[]{"-journal", "-journal", "-uid", "-wal", "-shm", "-selfcheck", ".dat", ".back", ".corrupt"};
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0031, code lost:
    
        if (r1 == null) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C127516bD(Context context) {
        File parentFile;
        C127526bE c127526bE;
        String str;
        Context applicationContext = context.getApplicationContext();
        C65054Vlt.A0r(applicationContext);
        this.A02 = applicationContext;
        ApplicationInfo applicationInfo = applicationContext.getApplicationInfo();
        if (applicationInfo == null || (str = applicationInfo.dataDir) == null || str.length() == 0) {
            File cacheDir = applicationContext.getCacheDir();
            parentFile = cacheDir == null ? null : cacheDir.getParentFile();
            c127526bE = null;
        } else {
            parentFile = new File(str);
        }
        c127526bE = new C127526bE(parentFile);
        this.A03 = c127526bE;
    }

    public String A00(File file) {
        String name = file.getName();
        C65054Vlt.A16(name);
        Pattern pattern = A05;
        if (C5NA.A1X(name, pattern)) {
            name = "__id__";
        }
        File parentFile = file.getParentFile();
        if (parentFile != null) {
            if (this.A01 == null) {
                File parentFile2 = this.A02.getDatabasePath("ignore").getParentFile();
                if (parentFile2 == null) {
                    String str = this.A00;
                    if (str == null) {
                        C127526bE c127526bE = this.A03;
                        if (c127526bE == null) {
                            throw AnonymousClass001.A0R("Sanitizer initialised without a valid path");
                        }
                        str = C1VK.A01(c127526bE.A00);
                        this.A00 = str;
                    }
                    parentFile2 = new File(str, "databases");
                }
                this.A01 = C1VK.A01(parentFile2);
            }
            if (C1VK.A01(parentFile).equals(this.A01)) {
                String[] strArr = A06;
                int i = 0;
                do {
                    String str2 = strArr[i];
                    C65054Vlt.A13(name);
                    C65054Vlt.A14(str2);
                    if (name.endsWith(str2)) {
                        name = AbstractC61833Aw.A0D(name, str2, "");
                    }
                    i++;
                } while (i < 9);
            }
        }
        String A01 = A01(file, name);
        Matcher matcher = A04.matcher(A01);
        if (matcher.find()) {
            A01 = matcher.replaceAll("__hash__");
            C65054Vlt.A0r(A01);
        }
        String replaceAll = pattern.matcher(A01).replaceAll("X");
        C65054Vlt.A0r(replaceAll);
        String replace = replaceAll.replace(' ', '_');
        return replace.length() >= 64 ? "__hash__" : replace;
    }

    public String A01(File file, String str) {
        C65054Vlt.A14(str);
        return str;
    }
}
