package X;

import android.view.View;
import com.facebook.payments.p2m.messenger.plugins.payment.ctahandler.informationalmessagebottomsheet.P2mInformationalMessageBottomSheetXmaHandler;

/* renamed from: X.Dju, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27070Dju implements Runnable {
    public static final String __redex_internal_original_name = "P2mInformationalMessageBottomSheetXmaHandler$invoke$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ C75830abC A01;
    public final /* synthetic */ P2mInformationalMessageBottomSheetXmaHandler A02;

    public RunnableC27070Dju(View view, C75830abC c75830abC, P2mInformationalMessageBottomSheetXmaHandler p2mInformationalMessageBottomSheetXmaHandler) {
        this.A02 = p2mInformationalMessageBottomSheetXmaHandler;
        this.A00 = view;
        this.A01 = c75830abC;
    }

    @Override // java.lang.Runnable
    public final void run() {
        P2mInformationalMessageBottomSheetXmaHandler p2mInformationalMessageBottomSheetXmaHandler = this.A02;
        P2mInformationalMessageBottomSheetXmaHandler.A00(this.A00, p2mInformationalMessageBottomSheetXmaHandler.A00, this.A01, p2mInformationalMessageBottomSheetXmaHandler);
    }
}
