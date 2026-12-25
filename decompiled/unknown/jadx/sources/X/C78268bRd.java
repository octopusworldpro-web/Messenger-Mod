package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.QuickPerformanceLogger;
import org.apache.http.HttpResponse;

/* renamed from: X.bRd, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78268bRd implements InterfaceC80676c83 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ InterfaceC80495c4t A03;
    public final /* synthetic */ C76569arc A04;
    public final /* synthetic */ QuickPerformanceLogger A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;

    public C78268bRd(Context context, FbUserSession fbUserSession, InterfaceC80495c4t interfaceC80495c4t, C76569arc c76569arc, QuickPerformanceLogger quickPerformanceLogger, String str, String str2, String str3, int i) {
        this.A04 = c76569arc;
        this.A02 = fbUserSession;
        this.A01 = context;
        this.A06 = str;
        this.A07 = str2;
        this.A08 = str3;
        this.A05 = quickPerformanceLogger;
        this.A00 = i;
        this.A03 = interfaceC80495c4t;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A17(th, 0);
        QuickPerformanceLogger quickPerformanceLogger = this.A05;
        int i = this.A00;
        quickPerformanceLogger.markerAnnotate(646459455, i, "execute_http_request_error", th.getMessage());
        quickPerformanceLogger.markerPoint(646459455, i, "execute_http_request_error");
        quickPerformanceLogger.markerEnd(646459455, i, (short) 3);
        this.A03.Aua(this.A07, false);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        HttpResponse httpResponse = (HttpResponse) obj;
        C65054Vlt.A13(httpResponse);
        C76569arc c76569arc = this.A04;
        FbUserSession fbUserSession = this.A02;
        Context context = this.A01;
        String str = this.A06;
        String str2 = this.A07;
        String str3 = this.A08;
        C76569arc.A00(context, fbUserSession, this.A03, c76569arc, this.A05, str, str2, str3, httpResponse, this.A00);
    }
}
