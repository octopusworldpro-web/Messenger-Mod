package X;

import com.facebook.acra.NativeCrashDumpReporterUtil;
import com.facebook.tigon.tigonhuc.HucClient;
import java.io.File;
import java.io.FileOutputStream;
import java.net.HttpURLConnection;
import java.net.URLConnection;

/* renamed from: X.ReR, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55495ReR implements InterfaceC57368STl {
    public static final C55495ReR A00 = new C55495ReR();

    @Override // X.InterfaceC57368STl
    public void ApF(String str, File file) {
        C65054Vlt.A13(str);
        java.net.URI create = java.net.URI.create(str);
        if (!"https".equalsIgnoreCase(create.getScheme())) {
            throw C0PJ.A06("Unexpected media URL scheme: ", create.getScheme());
        }
        URLConnection openConnection = create.toURL().openConnection();
        C65054Vlt.A18(openConnection, "null cannot be cast to non-null type javax.net.ssl.HttpsURLConnection");
        HttpURLConnection httpURLConnection = (HttpURLConnection) openConnection;
        httpURLConnection.setConnectTimeout(HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS);
        httpURLConnection.setReadTimeout(NativeCrashDumpReporterUtil.MAX_TIME_DIFF_BETWEEN_COREDUMP_AND_MINIDUMP_MS);
        try {
            C0Fy A002 = AbstractC03170Fv.A00(httpURLConnection, -279468222);
            try {
                FileOutputStream A19 = AbstractC51768PlK.A19(file);
                try {
                    AnonymousClass500.A00(A002, A19);
                    A19.close();
                    A002.close();
                } finally {
                }
            } finally {
            }
        } finally {
            httpURLConnection.disconnect();
        }
    }
}
