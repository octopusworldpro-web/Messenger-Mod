package X;

import android.hardware.display.DisplayManager;

/* loaded from: classes5.dex */
public final class AWM implements DisplayManager.DisplayListener {
    public final /* synthetic */ AWL A00;

    public AWM(AWL awl) {
        this.A00 = awl;
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public void onDisplayAdded(int i) {
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public void onDisplayChanged(int i) {
        AWL awl = this.A00;
        if (i == awl.A08) {
            awl.A00();
        }
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public void onDisplayRemoved(int i) {
    }
}
