package X;

import android.hardware.display.DisplayManager;

/* renamed from: X.AaH, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21150AaH implements DisplayManager.DisplayListener {
    public final /* synthetic */ C21149AaG A00;

    public C21150AaH(C21149AaG c21149AaG) {
        this.A00 = c21149AaG;
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public void onDisplayAdded(int i) {
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public void onDisplayChanged(int i) {
        this.A00.A00();
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public void onDisplayRemoved(int i) {
    }
}
