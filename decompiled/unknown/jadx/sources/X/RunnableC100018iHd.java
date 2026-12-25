package X;

import android.graphics.Rect;
import android.widget.FrameLayout;
import com.facebook.smartcapture.docauth.CaptureState;
import com.facebook.smartcapture.docauth.DocumentType;
import com.facebook.smartcapture.view.IdCaptureActivity;

/* renamed from: X.iHd, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100018iHd implements Runnable {
    public static final String __redex_internal_original_name = "CapturePresenter$updateContour$1";
    public final /* synthetic */ DocumentType A00;
    public final /* synthetic */ C99223hz5 A01;
    public final /* synthetic */ boolean A02;

    public RunnableC100018iHd(DocumentType documentType, C99223hz5 c99223hz5, boolean z) {
        this.A01 = c99223hz5;
        this.A00 = documentType;
        this.A02 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C99223hz5 c99223hz5 = this.A01;
        InterfaceC101355ili A0d = AbstractC92360fap.A0d(c99223hz5);
        if (A0d != null) {
            IdCaptureActivity idCaptureActivity = (IdCaptureActivity) A0d;
            float A00 = AbstractC213719y.A00(idCaptureActivity);
            DocumentType documentType = this.A00;
            FrameLayout frameLayout = idCaptureActivity.A02;
            C65054Vlt.A16(frameLayout);
            int width = frameLayout.getWidth();
            FrameLayout frameLayout2 = idCaptureActivity.A02;
            C65054Vlt.A16(frameLayout2);
            int height = frameLayout2.getHeight();
            int i = c99223hz5.A0E.A0Y ? -((int) (AbstractC213719y.A00(idCaptureActivity) * 42.0f)) : 0;
            C65054Vlt.A14(documentType);
            int i2 = (int) (16.0f * A00);
            int widthToHeightRatio = (int) ((height / 2.0f) - (((width - (i2 * 2)) * (1.0f / documentType.getWidthToHeightRatio())) / 2.0f));
            Rect A0R = AbstractC65048Vlm.A0R(i2, widthToHeightRatio + i, width - i2, (height - widthToHeightRatio) + i);
            CaptureState captureState = c99223hz5.A08;
            boolean z = this.A02;
            C65054Vlt.A13(captureState);
            AbstractC94509gEZ abstractC94509gEZ = idCaptureActivity.A05;
            C65054Vlt.A16(abstractC94509gEZ);
            abstractC94509gEZ.A0J(A0R, captureState, z);
        }
    }
}
