package X;

import android.widget.TextView;
import com.facebook.smartcapture.docauth.CreditCardScannerResult;

/* renamed from: X.iGI, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99944iGI implements Runnable {
    public static final String __redex_internal_original_name = "DefaultCaptureOverlayFragment$setCreditCardResult$1";
    public final /* synthetic */ CreditCardScannerResult A00;
    public final /* synthetic */ C94506gES A01;

    public RunnableC99944iGI(CreditCardScannerResult creditCardScannerResult, C94506gES c94506gES) {
        this.A01 = c94506gES;
        this.A00 = creditCardScannerResult;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C94506gES c94506gES = this.A01;
        TextView textView = c94506gES.A07;
        C65054Vlt.A16(textView);
        textView.setVisibility(0);
        TextView textView2 = c94506gES.A07;
        C65054Vlt.A16(textView2);
        textView2.setText(this.A00.getDisplayFormat());
        TextView textView3 = c94506gES.A07;
        C65054Vlt.A16(textView3);
        textView3.animate().alpha(1.0f).setDuration(300L).start();
    }
}
