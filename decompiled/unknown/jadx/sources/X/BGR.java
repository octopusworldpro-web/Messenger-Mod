package X;

import android.hardware.display.DisplayManager;

/* loaded from: classes5.dex */
public final class BGR implements DisplayManager.DisplayListener {
    public final DisplayManager A00;
    public final /* synthetic */ BG1 A01;

    public BGR(DisplayManager displayManager, BG1 bg1) {
        this.A01 = bg1;
        this.A00 = displayManager;
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public void onDisplayAdded(int i) {
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public void onDisplayChanged(int i) {
        if (i == 0) {
            BG1.A00(this.A00.getDisplay(0), this.A01);
        }
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public void onDisplayRemoved(int i) {
    }
}
