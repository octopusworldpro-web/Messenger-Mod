package X;

import com.facebook.smartcapture.view.IdCaptureActivity;

/* renamed from: X.iGO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99950iGO implements Runnable {
    public static final String __redex_internal_original_name = "IdCaptureActivity$onFlashLightDisabled$1";
    public final /* synthetic */ IdCaptureActivity A00;
    public final /* synthetic */ boolean A01;

    public RunnableC99950iGO(IdCaptureActivity idCaptureActivity, boolean z) {
        this.A00 = idCaptureActivity;
        this.A01 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        IdCaptureActivity idCaptureActivity = this.A00;
        AbstractC94509gEZ abstractC94509gEZ = idCaptureActivity.A05;
        if (abstractC94509gEZ != null) {
            abstractC94509gEZ.A01 = false;
        }
        C99223hz5 c99223hz5 = idCaptureActivity.A04;
        if (c99223hz5 == null) {
            AbstractC23093Bab.A1B();
            throw C0PS.createAndThrow();
        }
        int ordinal = c99223hz5.A06.ordinal();
        if (ordinal == 0) {
            idCaptureActivity.A09 = null;
        } else {
            if (ordinal != 1) {
                throw AbstractC213519w.A1A();
            }
            idCaptureActivity.A08 = null;
        }
        if (!this.A01 || idCaptureActivity.A0A) {
            return;
        }
        idCaptureActivity.A0A = true;
        InterfaceC101481ip5 interfaceC101481ip5 = idCaptureActivity.A03;
        if (interfaceC101481ip5 != null) {
            interfaceC101481ip5.GAY();
        }
    }
}
