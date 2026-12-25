package X;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import com.facebook.acra.ErrorReporter;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.util.Scanner;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;

/* renamed from: X.5d9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C109555d9 {
    public final Context A00 = AbstractC06760Xh.A00();

    private final PackageInfo A00() {
        Context context = this.A00;
        context.getPackageName();
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager != null) {
                return packageManager.getPackageInfo(context.getPackageName(), 0);
            }
            throw AnonymousClass001.A0Q();
        } catch (PackageManager.NameNotFoundException e) {
            C15700sj.A0N("MetaInfReaderBase", e, "PackageManager couldn't fetch info");
            return null;
        }
    }

    public static final String A01(C109555d9 c109555d9) {
        String str;
        Object[] objArr;
        String str2;
        PackageInfo A00 = c109555d9.A00();
        if (A00 == null) {
            str = "MetaInfReaderBase";
            objArr = new Object[]{c109555d9.A00.getPackageName()};
            str2 = "packageInfo is null for: %s";
        } else {
            ApplicationInfo applicationInfo = A00.applicationInfo;
            if (applicationInfo != null) {
                return applicationInfo.publicSourceDir;
            }
            str = "MetaInfReaderBase";
            objArr = new Object[]{c109555d9.A00.getPackageName()};
            str2 = "applicationInfo is null for: %s";
        }
        C15700sj.A0K(str, str2, objArr);
        return null;
    }

    public static final String A02(C109555d9 c109555d9, String str, boolean z) {
        String str2;
        InputStream inputStream = null;
        try {
            try {
                InputStream resourceAsStream = c109555d9.getClass().getResourceAsStream(C0PJ.A0c("/", str));
                if (resourceAsStream == null && z) {
                    PackageInfo A00 = c109555d9.A00();
                    ZipInputStream zipInputStream = null;
                    if (A00 == null) {
                        C15700sj.A0K("MetaInfReaderBase", "packageInfo is null for: %s", c109555d9.A00.getPackageName());
                    } else {
                        ApplicationInfo applicationInfo = A00.applicationInfo;
                        if (applicationInfo == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        try {
                            zipInputStream = new ZipInputStream(new FileInputStream(applicationInfo.publicSourceDir));
                        } catch (FileNotFoundException e) {
                            C15700sj.A0Q("MetaInfReaderBase", e, "Can't get file %s", applicationInfo.publicSourceDir);
                        }
                    }
                    if (zipInputStream != null) {
                        while (true) {
                            try {
                                ZipEntry nextEntry = zipInputStream.getNextEntry();
                                if (nextEntry == null) {
                                    break;
                                }
                                String name = nextEntry.getName();
                                if (name == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                if (name.equals(str)) {
                                    inputStream = zipInputStream;
                                    break;
                                }
                            } catch (IOException e2) {
                                C15700sj.A0N("MetaInfReaderBase", e2, "Threw entry reading zip");
                                try {
                                    zipInputStream.close();
                                } catch (IOException e3) {
                                    AbstractC15760sp.A03("MetaInfReaderBase", "Failed to close ZipInputStream in getInputStreamZipFallback", e3);
                                }
                            }
                        }
                    }
                } else {
                    inputStream = resourceAsStream;
                }
                if (inputStream == null) {
                    str2 = ErrorReporter.NO_FILE;
                } else {
                    try {
                        Scanner useDelimiter = new Scanner(inputStream).useDelimiter("\\A");
                        if (useDelimiter.hasNext()) {
                            str2 = useDelimiter.next();
                            C65054Vlt.A0r(str2);
                        } else {
                            str2 = "";
                        }
                    } catch (Exception e4) {
                        AbstractC15760sp.A03("MetaInfReaderBase", "Failed to read from input stream", e4);
                        str2 = "FAILURE";
                    }
                }
            } catch (Exception e5) {
                AbstractC15760sp.A03("MetaInfReaderBase", C0PJ.A0c("Failed to read from resource path: ", str), e5);
                str2 = "FAILURE";
            }
            if (inputStream == null) {
                return str2;
            }
            try {
                inputStream.close();
                return str2;
            } catch (IOException e6) {
                AbstractC15760sp.A03("MetaInfReaderBase", "Failed to close InputStream in readFromResourcePath", e6);
                return str2;
            }
        } catch (Throwable th) {
            if (0 != 0) {
                try {
                    inputStream.close();
                    throw th;
                } catch (IOException e7) {
                    AbstractC15760sp.A03("MetaInfReaderBase", "Failed to close InputStream in readFromResourcePath", e7);
                    throw th;
                }
            }
            throw th;
        }
    }
}
