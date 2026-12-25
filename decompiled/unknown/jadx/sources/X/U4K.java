package X;

import android.view.MotionEvent;
import com.facebook.messaging.montage.viewer.controlsoverlay.MontageViewerControlsContainer;

/* loaded from: classes12.dex */
public final class U4K {
    public MontageViewerControlsContainer A00;
    public boolean A01;

    public final void A00(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.A01 = true;
        }
        if (this.A01) {
            if (actionMasked == 1 || actionMasked == 3) {
                this.A01 = false;
            }
            MontageViewerControlsContainer montageViewerControlsContainer = this.A00;
            C58311SnE c58311SnE = montageViewerControlsContainer.A04;
            if (c58311SnE != null) {
                c58311SnE.A00(montageViewerControlsContainer, motionEvent);
            }
        }
    }
}
