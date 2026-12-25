package X;

import com.facebook.cameracore.mediapipeline.services.uicontrol.PickerConfiguration;

/* renamed from: X.evu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90123evu implements Runnable {
    public static final String __redex_internal_original_name = "UIControlServiceCommonDelegate$9";
    public final /* synthetic */ PickerConfiguration A00;
    public final /* synthetic */ C88225ePt A01;

    public RunnableC90123evu(PickerConfiguration pickerConfiguration, C88225ePt c88225ePt) {
        this.A00 = pickerConfiguration;
        this.A01 = c88225ePt;
    }

    @Override // java.lang.Runnable
    public void run() {
        C88225ePt c88225ePt = this.A01;
        c88225ePt.A01.FSf(this.A00, c88225ePt.A05);
    }
}
