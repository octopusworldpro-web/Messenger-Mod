package X;

import com.facebook.browser.liteclient.report.BrowserRapidReportingHostActivity;

/* loaded from: classes7.dex */
public final class G1O implements Runnable {
    public static final String __redex_internal_original_name = "BrowserRapidReportingHostActivity$closeDialog$1";
    public final /* synthetic */ BrowserRapidReportingHostActivity A00;

    public G1O(BrowserRapidReportingHostActivity browserRapidReportingHostActivity) {
        this.A00 = browserRapidReportingHostActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.finish();
    }
}
