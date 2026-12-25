package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.QuickPerformanceLogger;
import org.apache.http.HttpResponse;

/* renamed from: X.S4s, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56793S4s implements InterfaceC80676c83 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ QuickPerformanceLogger A02;
    public final /* synthetic */ C27611c4 A03;

    public C56793S4s(FbUserSession fbUserSession, QuickPerformanceLogger quickPerformanceLogger, C27611c4 c27611c4, int i) {
        this.A02 = quickPerformanceLogger;
        this.A00 = i;
        this.A01 = fbUserSession;
        this.A03 = c27611c4;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        QuickPerformanceLogger quickPerformanceLogger = this.A02;
        int i = this.A00;
        String message = th.getMessage();
        if (message != null) {
            quickPerformanceLogger.markerAnnotate(611254273, i, "failure_message", message);
        }
        quickPerformanceLogger.markerPoint(611254273, i, "paid_ping_end");
        quickPerformanceLogger.markerAnnotate(611254273, i, "paid_ping_failure_reason", "paid_ping_failed");
        AbstractC213519w.A0Y(this.A03.A0F).markerEnd(611254273, i, (short) 2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0021, code lost:
    
        if (r2 != 200) goto L8;
     */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        int i;
        boolean z;
        HttpResponse httpResponse = (HttpResponse) obj;
        QuickPerformanceLogger quickPerformanceLogger = this.A02;
        int i2 = this.A00;
        quickPerformanceLogger.markerPoint(611254273, i2, "paid_ping_end");
        if (httpResponse == null || httpResponse.getStatusLine() == null) {
            i = -1;
        } else {
            i = httpResponse.getStatusLine().getStatusCode();
            z = true;
        }
        z = false;
        quickPerformanceLogger.markerAnnotate(611254273, i2, C4NA.A00(19), i);
        quickPerformanceLogger.markerAnnotate(611254273, i2, "balance_available", z);
        quickPerformanceLogger.markerEnd(611254273, i2, (short) 2);
    }
}
