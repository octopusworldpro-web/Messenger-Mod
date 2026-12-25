package X;

import android.graphics.ImageFormat;
import android.graphics.SurfaceTexture;
import android.hardware.Camera;
import android.os.SystemClock;
import com.facebook.cameracore.camerasdk.common.CameraStateException;
import com.facebook.cameracore.camerasdk.fboptic.Camera1Device;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import redex.C$StoreFenceHelper;

/* renamed from: X.fAN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class CallableC90868fAN implements Callable {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ int A03;
    public final /* synthetic */ int A04;
    public final /* synthetic */ SurfaceTexture A05;
    public final /* synthetic */ C86144djz A06;
    public final /* synthetic */ C81386cLK A07;

    public CallableC90868fAN(SurfaceTexture surfaceTexture, C86144djz c86144djz, C81386cLK c81386cLK, int i, int i2, int i3, int i4, int i5) {
        this.A05 = surfaceTexture;
        this.A00 = i;
        this.A04 = i2;
        this.A03 = i3;
        this.A06 = c86144djz;
        this.A02 = i4;
        this.A01 = i5;
        this.A07 = c81386cLK;
    }

    /* JADX WARN: Code restructure failed: missing block: B:83:0x01da, code lost:
    
        if (r2.contains("infinity") != false) goto L109;
     */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object call() {
        int[] A03;
        Camera.Size previewSize;
        C84642dKQ c84642dKQ;
        C84642dKQ c84642dKQ2;
        C87330e7U c87330e7U;
        SystemClock.elapsedRealtime();
        C81386cLK c81386cLK = this.A07;
        if (c81386cLK.A0D == null) {
            throw AnonymousClass001.A0Y("Can't connect to the camera.");
        }
        if (c81386cLK.A0G) {
            throw AnonymousClass001.A0Y("Release resources requested. Aborting preview operation.");
        }
        Camera camera = c81386cLK.A0D;
        SurfaceTexture surfaceTexture = this.A05;
        camera.setPreviewTexture(surfaceTexture);
        Camera camera2 = c81386cLK.A0D;
        int i = this.A00;
        camera2.setDisplayOrientation(C81386cLK.A00(c81386cLK.A04, i));
        C87330e7U c87330e7U2 = c81386cLK.A06;
        synchronized (c87330e7U2) {
            c87330e7U2.A00.setRecordingHint(false);
            C87330e7U.A02(c87330e7U2);
        }
        int i2 = this.A04;
        int i3 = this.A03;
        C86144djz c86144djz = this.A06;
        if (c81386cLK.A0D == null) {
            throw AnonymousClass001.A0Y("Set sizes failed, camera not yet initialised");
        }
        C87330e7U c87330e7U3 = c81386cLK.A06;
        C81369cL0 c81369cL0 = c86144djz.A03;
        C81360cKq c81360cKq = c86144djz.A00;
        C81396cLY c81396cLY = c86144djz.A02;
        C86516dqx c86516dqx = c86144djz.A01;
        if (c81369cL0.A00 == null) {
            throw AnonymousClass001.A0R("Camera settings are not set");
        }
        if (c81369cL0.A02(c81360cKq.A01) && (c87330e7U = C81386cLK.A0H.A06) != null) {
            EnumC84117dAy enumC84117dAy = c86516dqx.A02;
            if (enumC84117dAy != null || (enumC84117dAy = c81369cL0.A01) != null) {
                C81369cL0.A00(c81369cL0, enumC84117dAy, c87330e7U);
            }
            EnumC84116dAx enumC84116dAx = c86516dqx.A01;
            if (enumC84116dAx != null) {
                AbstractC86737dvI.A00(enumC84116dAx, c87330e7U);
            }
            Float f = c86516dqx.A04;
            if (f != null) {
                AbstractC86737dvI.A01(c87330e7U, f.floatValue());
            }
            try {
                c87330e7U.A05(false);
            } catch (RuntimeException e) {
                StringBuffer stringBuffer = new StringBuffer("applyCaptureSettings failure ");
                stringBuffer.append(c86516dqx.toString());
                if (c81369cL0.A01 != null) {
                    stringBuffer.append(" lastSetFocusMode:");
                    stringBuffer.append(c81369cL0.A01);
                }
                C81360cKq.A00(c81360cKq).Ega(new C83566cyg(e.getMessage() != null ? e.getMessage() : "applyCaptureSettings failure", e), "camera_error", "FbOpticDeviceController", "high", stringBuffer.toString(), null, AbstractC166108Oq.A09(c81369cL0));
            }
        }
        try {
            Camera1Device camera1Device = c81396cLY.A00;
            C81369cL0 c81369cL02 = camera1Device.A0A;
            InterfaceC91436fKw interfaceC91436fKw = camera1Device.A05;
            if (interfaceC91436fKw == null) {
                interfaceC91436fKw = new C88872eap(camera1Device);
                camera1Device.A05 = interfaceC91436fKw;
            }
            C84882dP1 c84882dP1 = camera1Device.A03;
            int i4 = 0;
            if (c84882dP1 != null && (c84642dKQ2 = c84882dP1.A08) != null) {
                i4 = c84642dKQ2.A01;
            }
            int i5 = 0;
            if (c84882dP1 != null && (c84642dKQ = c84882dP1.A08) != null) {
                i5 = c84642dKQ.A00;
            }
            InterfaceC91348fJQ interfaceC91348fJQ = c81360cKq.A00;
            synchronized (c81369cL02) {
                if (interfaceC91436fKw == null) {
                    C81386cLK c81386cLK2 = C81386cLK.A0H;
                    if (c81386cLK2.A0D != null) {
                        c81386cLK2.A0D.setPreviewCallbackWithBuffer(null);
                    }
                } else {
                    int bitsPerPixel = ImageFormat.getBitsPerPixel(17);
                    if (bitsPerPixel == -1) {
                        throw AnonymousClass001.A0R(C0PJ.A0l("ImageFormat.getBitsPerPixel for format ", " returned -1 ", 17));
                    }
                    int i6 = bitsPerPixel * i4 * i5;
                    if (i6 % 8 != 0) {
                        throw AnonymousClass001.A0R("Total bits for Frame callback buffer should be a multiple of 8");
                    }
                    C81386cLK c81386cLK3 = C81386cLK.A0H;
                    if (c81386cLK3.A0D != null) {
                        c81386cLK3.A0D.setPreviewCallbackWithBuffer(null);
                    }
                    int i7 = 0;
                    do {
                        try {
                            byte[] bArr = new byte[i6 / 8];
                            if (c81386cLK3.A0D != null) {
                                c81386cLK3.A0D.addCallbackBuffer(bArr);
                            }
                            i7++;
                        } catch (OutOfMemoryError e2) {
                            if (c81386cLK3.A0D != null) {
                                c81386cLK3.A0D.setPreviewCallbackWithBuffer(null);
                            }
                            String A0F = C0PJ.A0F((i6 / 8) * 2, "Failed to allocate ", " bytes for preview size ", C0PJ.A0A(i4, i5, "x"));
                            CameraStateException cameraStateException = new CameraStateException(10006, A0F, e2);
                            C15700sj.A0H("com.facebook.cameracore.camerasdk.common.CameraStateException", A0F, e2);
                            cameraStateException.mIsCameraClosed = false;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (interfaceC91348fJQ == null) {
                                throw cameraStateException;
                            }
                            interfaceC91348fJQ.Exn(cameraStateException);
                        }
                    } while (i7 < 2);
                    C87330e7U c87330e7U4 = c81386cLK3.A06;
                    if (c87330e7U4 != null) {
                        synchronized (c87330e7U4) {
                            c87330e7U4.A00.setPreviewFormat(17);
                            c87330e7U4.A05(true);
                        }
                    }
                    if (c81386cLK3.A0D != null) {
                        c81386cLK3.A0D.setPreviewCallbackWithBuffer(new C87461eAl(c81386cLK3, interfaceC91436fKw));
                    }
                }
            }
            C84882dP1 c84882dP12 = c81369cL0.A00;
            int i8 = c84882dP12.A01;
            int i9 = c84882dP12.A00;
            synchronized (c87330e7U3) {
                c87330e7U3.A00.setPictureSize(i8, i9);
                C87330e7U.A02(c87330e7U3);
            }
            C84642dKQ c84642dKQ3 = c81369cL0.A00.A08;
            if (c84642dKQ3 == null) {
                throw AnonymousClass001.A0R("Output surface is not set");
            }
            int i10 = c84642dKQ3.A01;
            int i11 = c84642dKQ3.A00;
            synchronized (c87330e7U3) {
                c87330e7U3.A00.setPreviewSize(i10, i11);
                C87330e7U.A02(c87330e7U3);
            }
            c81386cLK.A03 = surfaceTexture;
            c81386cLK.A00 = i;
            c81386cLK.A02 = i2;
            c81386cLK.A01 = i3;
            synchronized (c87330e7U2) {
                Camera.Parameters parameters = c87330e7U2.A00;
                List<String> supportedFocusModes = parameters.getSupportedFocusModes();
                String str = "continuous-picture";
                if (!supportedFocusModes.contains("continuous-picture")) {
                    str = "auto";
                    if (!supportedFocusModes.contains("auto")) {
                        str = "infinity";
                    }
                }
                parameters.setFocusMode(str);
                C87330e7U.A02(c87330e7U2);
            }
            synchronized (c87330e7U2) {
                c87330e7U2.A00.isVideoSnapshotSupported();
            }
            synchronized (c87330e7U2) {
                Camera.Parameters parameters2 = c87330e7U2.A00;
                List<String> supportedAntibanding = parameters2.getSupportedAntibanding();
                if (supportedAntibanding != null && supportedAntibanding.contains("auto")) {
                    parameters2.setAntibanding("auto");
                }
                C87330e7U.A02(c87330e7U2);
            }
            synchronized (c87330e7U2) {
                Camera.Parameters parameters3 = c87330e7U2.A00;
                List<String> supportedWhiteBalance = parameters3.getSupportedWhiteBalance();
                if (supportedWhiteBalance != null && supportedWhiteBalance.contains("auto")) {
                    parameters3.setWhiteBalance("auto");
                }
                C87330e7U.A02(c87330e7U2);
            }
            int i12 = this.A02;
            int i13 = this.A01;
            synchronized (c87330e7U2) {
                Camera.Parameters parameters4 = c87330e7U2.A00;
                List<int[]> supportedPreviewFpsRange = parameters4.getSupportedPreviewFpsRange();
                if (i13 > 0) {
                    int i14 = i13 * 1000;
                    Iterator<int[]> it = supportedPreviewFpsRange.iterator();
                    A03 = null;
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        int[] next = it.next();
                        int i15 = next[1];
                        if (i15 <= i14) {
                            if (A03 != null) {
                                boolean A1S = C5NA.A1S(next[0], A03[0]);
                                int i16 = A03[1];
                                boolean z = i15 == i16;
                                if (i15 <= i16) {
                                    if (z && A1S) {
                                    }
                                }
                            }
                            A03 = next;
                        }
                    }
                    if (A03 == null) {
                        A03 = C87330e7U.A03(supportedPreviewFpsRange, 0);
                    }
                } else {
                    A03 = C87330e7U.A03(supportedPreviewFpsRange, i12);
                }
                parameters4.setPreviewFpsRange(A03[0], A03[1]);
                C87330e7U.A02(c87330e7U2);
            }
            synchronized (c87330e7U2) {
                Camera.Parameters parameters5 = c87330e7U2.A00;
                List<String> supportedSceneModes = parameters5.getSupportedSceneModes();
                if (supportedSceneModes != null && supportedSceneModes.contains("auto")) {
                    parameters5.setSceneMode("auto");
                }
                C87330e7U.A02(c87330e7U2);
            }
            c81386cLK.A0E = true;
            synchronized (c81386cLK.A0A) {
                C87330e7U c87330e7U5 = c81386cLK.A06;
                if (c87330e7U5 != null) {
                    c87330e7U5.A05(true);
                }
            }
            c81386cLK.A05 = new C87455eAf(c81386cLK);
            c81386cLK.A0D.setZoomChangeListener(c81386cLK.A05);
            synchronized (c81386cLK.A0B) {
                AbstractC08960eo.A02(c81386cLK.A0D);
                c81386cLK.A0F = true;
            }
            SystemClock.elapsedRealtime();
            synchronized (c87330e7U2) {
                previewSize = c87330e7U2.A00.getPreviewSize();
            }
            return AbstractC81184cHo.A0c(previewSize.width, previewSize.height);
        } catch (C83566cyg e3) {
            throw AnonymousClass001.A0Y(e3.getMessage());
        }
    }
}
