package X;

import com.mapbox.mapboxsdk.maps.UiSettings;

/* renamed from: X.lYp, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110177lYp implements InterfaceC101426inV {
    public C94884gS9 A00;
    public UiSettings A01;

    @Override // X.InterfaceC101426inV
    public void GG7() {
        UiSettings uiSettings = this.A01;
        uiSettings.rotateGesturesEnabled = false;
        GU3(false);
        uiSettings.tiltGesturesEnabled = false;
        GYU(false);
    }

    @Override // X.InterfaceC101426inV
    public void GPw() {
    }

    @Override // X.InterfaceC101426inV
    public void GU3(boolean z) {
        this.A01.scrollGesturesEnabled = z;
    }

    @Override // X.InterfaceC101426inV
    public void GYU(boolean z) {
        this.A01.zoomGesturesEnabled = z;
    }
}
