package X;

import java.io.IOException;
import java.net.HttpURLConnection;

/* renamed from: X.f1o, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90413f1o implements Runnable {
    public static final String __redex_internal_original_name = "HttpUrlConnectionNetworkFetcher$1";
    public final /* synthetic */ C83260csN A00;
    public final /* synthetic */ C83253csG A01;
    public final /* synthetic */ InterfaceC91609fOF A02;

    public RunnableC90413f1o(C83260csN c83260csN, C83253csG c83253csG, InterfaceC91609fOF interfaceC91609fOF) {
        this.A00 = c83260csN;
        this.A02 = interfaceC91609fOF;
        this.A01 = c83253csG;
    }

    @Override // java.lang.Runnable
    public void run() {
        HttpURLConnection httpURLConnection;
        C83253csG c83253csG = this.A01;
        C83260csN c83260csN = this.A00;
        InterfaceC91609fOF interfaceC91609fOF = this.A02;
        C0Fy c0Fy = null;
        try {
            httpURLConnection = C83253csG.A00(c83260csN.A00(), c83253csG, 5);
            try {
                try {
                    c83260csN.A01 = c83253csG.A01.now();
                } catch (IOException e) {
                    e = e;
                    interfaceC91609fOF.FAk(e);
                    if (c0Fy != null) {
                        try {
                            c0Fy.close();
                        } catch (IOException unused) {
                        }
                    }
                    if (httpURLConnection == null) {
                        return;
                    }
                    httpURLConnection.disconnect();
                }
            } finally {
            }
        } catch (IOException e2) {
            e = e2;
            httpURLConnection = null;
        } catch (Throwable th) {
            throw th;
        }
        if (httpURLConnection != null) {
            c0Fy = AbstractC03170Fv.A00(httpURLConnection, 232074496);
            interfaceC91609fOF.Fa7(c0Fy, -1);
            try {
                c0Fy.close();
            } catch (IOException unused2) {
            }
            httpURLConnection.disconnect();
        }
    }
}
