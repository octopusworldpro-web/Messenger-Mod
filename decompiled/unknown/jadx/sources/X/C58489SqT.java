package X;

import com.facebook.messaging.common.volume.VolumeBar;

/* renamed from: X.SqT, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58489SqT implements InterfaceC64311VZg {
    public final C2DS A00;

    public C58489SqT(C2DS c2ds) {
        this.A00 = c2ds;
    }

    @Override // X.InterfaceC64311VZg
    public void FqP(int i, int i2) {
        VolumeBar volumeBar = (VolumeBar) this.A00.A01();
        if (volumeBar != null) {
            volumeBar.FqP(i, i2);
        }
    }
}
