package X;

import android.view.MotionEvent;
import android.view.View;
import com.facebook.messaging.montage.composer.capturebutton.CaptureButton;

/* renamed from: X.eWG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88599eWG implements InterfaceC91731fQN {
    public CaptureButton A00;

    @Override // X.InterfaceC91731fQN
    public float BJx() {
        return C65054Vlt.A0C(this.A00).bottomMargin;
    }

    @Override // X.InterfaceC91731fQN
    public float DHY() {
        return C65054Vlt.A0C(this.A00).rightMargin;
    }

    @Override // X.InterfaceC91731fQN
    public boolean EBk(MotionEvent motionEvent) {
        return this.A00.A09(motionEvent);
    }

    @Override // X.InterfaceC91731fQN
    public boolean EYT() {
        CaptureButton captureButton = this.A00;
        return captureButton.A06() || captureButton.A0G;
    }

    @Override // X.InterfaceC91731fQN
    public void Ezx() {
        this.A00.A08();
    }

    @Override // X.InterfaceC91731fQN
    public boolean FKw() {
        return this.A00.A07();
    }

    @Override // X.InterfaceC91731fQN
    public View getView() {
        return this.A00;
    }
}
