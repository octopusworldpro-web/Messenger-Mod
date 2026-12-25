package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.concurrent.ConcurrentHashMap;
import org.apache.http.HttpResponse;

/* loaded from: classes11.dex */
public final class S54 implements InterfaceC80676c83 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C70833hi A03;
    public final /* synthetic */ QuickPerformanceLogger A04;
    public final /* synthetic */ C27611c4 A05;

    public S54(FbUserSession fbUserSession, C70833hi c70833hi, QuickPerformanceLogger quickPerformanceLogger, C27611c4 c27611c4, int i, int i2) {
        this.A00 = i;
        this.A02 = fbUserSession;
        this.A04 = quickPerformanceLogger;
        this.A01 = i2;
        this.A03 = c70833hi;
        this.A05 = c27611c4;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        ConcurrentHashMap concurrentHashMap = this.A05.A0N;
        int i = this.A00;
        Object A0T = AbstractC213619x.A0T(concurrentHashMap, i);
        if (A0T != null) {
            QuickPerformanceLogger quickPerformanceLogger = this.A04;
            int i2 = this.A01;
            String message = th.getMessage();
            if (message != null) {
                quickPerformanceLogger.markerAnnotate(i2, i, "failure_message", message);
            }
            quickPerformanceLogger.markerPoint(i2, i, AnonymousClass002.A0P("ping_fail_", A0T));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x006a, code lost:
    
        if (r2 != false) goto L13;
     */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        String str;
        HttpResponse httpResponse = (HttpResponse) obj;
        ConcurrentHashMap concurrentHashMap = this.A05.A0N;
        int i = this.A00;
        Integer valueOf = Integer.valueOf(i);
        Number A0o = C5N9.A0o(valueOf, concurrentHashMap);
        if (A0o != null) {
            int statusCode = (httpResponse == null || httpResponse.getStatusLine() == null) ? -1 : httpResponse.getStatusLine().getStatusCode();
            QuickPerformanceLogger quickPerformanceLogger = this.A04;
            int i2 = this.A01;
            quickPerformanceLogger.markerAnnotate(i2, i, C4NA.A00(19), statusCode);
            boolean equals = Boolean.TRUE.equals(this.A03.A00);
            boolean A0y = AnonymousClass002.A0y(statusCode, 200);
            if (A0y) {
                quickPerformanceLogger.markerPoint(i2, i, AnonymousClass002.A0P("ping_success_", A0o));
            } else if (statusCode == 302) {
                if (!equals) {
                    quickPerformanceLogger.markerPoint(i2, i, AnonymousClass002.A0P("ping_success_retry_", A0o));
                    return;
                }
                str = "no_data_detected";
                quickPerformanceLogger.markerAnnotate(i2, i, "pings_count", A0o.intValue());
                quickPerformanceLogger.markerAnnotate(i2, i, "end_reason", str);
                quickPerformanceLogger.markerEnd(i2, i, (short) 2);
                concurrentHashMap.remove(valueOf);
            }
            if (equals) {
                if (statusCode != 302) {
                    return;
                }
            } else if (!A0y) {
                return;
            }
            str = "balance_detected";
            quickPerformanceLogger.markerAnnotate(i2, i, "pings_count", A0o.intValue());
            quickPerformanceLogger.markerAnnotate(i2, i, "end_reason", str);
            quickPerformanceLogger.markerEnd(i2, i, (short) 2);
            concurrentHashMap.remove(valueOf);
        }
    }
}
