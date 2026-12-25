package X;

import android.content.Context;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.common.build.BuildConstants;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileWriter;
import java.io.IOException;
import java.util.List;

/* renamed from: X.1Dv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C22161Dv {
    public static C22161Dv A03;
    public String A00;
    public final int A01 = BuildConstants.A01();
    public final File A02;

    public C22161Dv(File file, String str) {
        this.A02 = file;
        this.A00 = str;
    }

    public static final C22161Dv A00(Context context) {
        C22161Dv c22161Dv;
        synchronized (C22161Dv.class) {
            c22161Dv = A03;
            if (c22161Dv == null) {
                if (context == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                File file = new File(AbstractC10250hG.A02(context, AbstractC22181Dx.A00), "ota_version");
                String str = "0";
                if (file.canRead()) {
                    String str2 = null;
                    try {
                        BufferedReader A0E = AnonymousClass002.A0E(file);
                        try {
                            str2 = A0E.readLine();
                            A0E.close();
                        } finally {
                        }
                    } catch (FileNotFoundException unused) {
                    } catch (IOException unused2) {
                    }
                    String str3 = ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL;
                    if (str2 != null && str2.length() != 0) {
                        List A05 = new C57872wd("-").A05(str2, 2);
                        if (A05.size() == 2) {
                            if (C65054Vlt.areEqual(AbstractC213519w.A0n(A05), String.valueOf(BuildConstants.A01()))) {
                                str3 = AbstractC213519w.A0w(A05, 1);
                            }
                        }
                    }
                    str = str3;
                }
                c22161Dv = new C22161Dv(file, str);
                A03 = c22161Dv;
            }
        }
        return c22161Dv;
    }

    public final synchronized String A01() {
        return this.A00;
    }

    public final synchronized void A02(String str) {
        if (str != null) {
            if (!str.equals("0")) {
                if (!str.equals(this.A00)) {
                    this.A00 = str;
                    FileWriter fileWriter = new FileWriter(this.A02);
                    try {
                        fileWriter.write(C0PJ.A0E(this.A01, "-", str));
                        fileWriter.close();
                    } finally {
                    }
                }
            }
        }
        File file = this.A02;
        if (file.exists()) {
            file.delete();
        }
        this.A00 = "0";
    }
}
