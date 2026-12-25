package X;

import com.facebook.smartcapture.view.IdCaptureActivity;

/* renamed from: X.iDQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99835iDQ implements Runnable {
    public static final String __redex_internal_original_name = "IdCaptureActivity$onCreditCardResultAvailable$1";
    public final /* synthetic */ IdCaptureActivity A00;

    public RunnableC99835iDQ(IdCaptureActivity idCaptureActivity) {
        this.A00 = idCaptureActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        IdCaptureActivity idCaptureActivity = this.A00;
        idCaptureActivity.finish();
        idCaptureActivity.A2b().logFlowEnd();
    }
}
