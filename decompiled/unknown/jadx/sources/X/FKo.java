package X;

import android.os.SystemClock;
import android.webkit.WebView;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class FKo {
    public Long A00;
    public final /* synthetic */ Function1 A01;
    public final /* synthetic */ Function1 A02;
    public final /* synthetic */ InterfaceC102348j4H A03;

    public FKo(Function1 function1, Function1 function12, InterfaceC102348j4H interfaceC102348j4H) {
        this.A01 = function1;
        this.A03 = interfaceC102348j4H;
        this.A02 = function12;
    }

    public void A00(WebView webView, FKU fku) {
        long j;
        C65054Vlt.A13(webView);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        Long l = this.A00;
        if (l != null) {
            j = l.longValue();
        } else {
            this.A00 = Long.valueOf(elapsedRealtime);
            j = elapsedRealtime;
        }
        long j2 = elapsedRealtime - j;
        if (j2 < 30000 || !AbstractC213719y.A1W(webView, this.A01)) {
            return;
        }
        this.A00 = Long.valueOf(elapsedRealtime);
        if (fku != null) {
            fku.A00();
        }
        Long.valueOf(j2).longValue();
    }

    public FKo() {
    }
}
