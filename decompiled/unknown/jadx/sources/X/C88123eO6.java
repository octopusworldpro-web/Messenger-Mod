package X;

import android.hardware.Camera;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.eO6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88123eO6 implements InterfaceC91715fQ6 {
    public Camera.CameraInfo A00;
    public C87330e7U A01;
    public List A02;
    public List A03;
    public List A04;
    public List A05;

    public static ArrayList A00(List list) {
        if (list == null || list.isEmpty()) {
            return AnonymousClass001.A11();
        }
        ArrayList A0Z = AnonymousClass002.A0Z(list);
        for (int i = 0; i < list.size(); i++) {
            Camera.Size size = (Camera.Size) list.get(i);
            A0Z.add(C81280cJY.A00(size.width, size.height));
        }
        return A0Z;
    }

    @Override // X.InterfaceC91715fQ6
    public List Byx() {
        List<String> supportedFocusModes;
        ArrayList A0Z;
        List list = this.A02;
        if (list != null) {
            return list;
        }
        C87330e7U c87330e7U = this.A01;
        synchronized (c87330e7U) {
            supportedFocusModes = c87330e7U.A00.getSupportedFocusModes();
        }
        if (supportedFocusModes == null) {
            A0Z = AnonymousClass001.A11();
        } else {
            A0Z = AnonymousClass002.A0Z(supportedFocusModes);
            for (int i = 0; i < supportedFocusModes.size(); i++) {
                Object obj = AbstractC85597dar.A01.get(supportedFocusModes.get(i));
                if (obj != null) {
                    A0Z.add(obj);
                }
            }
        }
        this.A02 = A0Z;
        return A0Z;
    }

    @Override // X.InterfaceC91715fQ6
    public List CwH() {
        List<Camera.Size> supportedPictureSizes;
        List list = this.A03;
        if (list != null) {
            return list;
        }
        C87330e7U c87330e7U = this.A01;
        synchronized (c87330e7U) {
            supportedPictureSizes = c87330e7U.A00.getSupportedPictureSizes();
        }
        ArrayList A00 = A00(supportedPictureSizes);
        this.A03 = A00;
        return A00;
    }

    @Override // X.InterfaceC91715fQ6
    public List D0U() {
        return Collections.EMPTY_LIST;
    }

    @Override // X.InterfaceC91715fQ6
    public List D0r() {
        List<Camera.Size> supportedPreviewSizes;
        List list = this.A04;
        if (list != null) {
            return list;
        }
        C87330e7U c87330e7U = this.A01;
        synchronized (c87330e7U) {
            supportedPreviewSizes = c87330e7U.A00.getSupportedPreviewSizes();
        }
        ArrayList A00 = A00(supportedPreviewSizes);
        this.A04 = A00;
        return A00;
    }

    @Override // X.InterfaceC91715fQ6
    public int DMr() {
        return this.A00.orientation;
    }

    @Override // X.InterfaceC91715fQ6
    public List DtR() {
        List<Camera.Size> supportedVideoSizes;
        List list = this.A05;
        if (list != null) {
            return list;
        }
        C87330e7U c87330e7U = this.A01;
        synchronized (c87330e7U) {
            supportedVideoSizes = c87330e7U.A00.getSupportedVideoSizes();
        }
        ArrayList A00 = A00(supportedVideoSizes);
        this.A05 = A00;
        return A00;
    }
}
