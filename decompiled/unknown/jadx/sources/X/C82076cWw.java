package X;

import android.hardware.camera2.CameraDevice;
import android.os.SystemClock;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.tigon.tigonhuc.HucClient;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.cWw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82076cWw extends CameraDevice.StateCallback {
    public RunnableC90397f0y A00;
    public ScheduledFuture A01;
    public final C86438dpZ A02;
    public final Executor A03;
    public final ScheduledExecutorService A04;
    public final /* synthetic */ C87719eGk A05;

    public C82076cWw(C87719eGk c87719eGk, Executor executor, ScheduledExecutorService scheduledExecutorService, long j) {
        this.A05 = c87719eGk;
        this.A03 = executor;
        this.A04 = scheduledExecutorService;
        this.A02 = new C86438dpZ(this, j);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0033, code lost:
    
        if (r1 != 2) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00() {
        boolean z;
        long j;
        int i;
        C0FV.A04(AnonymousClass002.A11(this.A00));
        C0FV.A04(this.A01 == null);
        C86438dpZ c86438dpZ = this.A02;
        long uptimeMillis = SystemClock.uptimeMillis();
        long j2 = c86438dpZ.A00;
        if (j2 == -1) {
            c86438dpZ.A00 = uptimeMillis;
            j2 = uptimeMillis;
        }
        long j3 = uptimeMillis - j2;
        C87719eGk c87719eGk = c86438dpZ.A02.A05;
        if (c87719eGk.A0W) {
            int i2 = c87719eGk.A00;
            z = true;
            if (i2 != 1) {
            }
            j = c86438dpZ.A01;
            i = z ? 1800000 : HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            if (j > 0) {
                i = Math.min((int) j, i);
            }
            if (j3 < i) {
                c86438dpZ.A00 = -1L;
                AbstractC87311e6x.A00("Camera2CameraImpl", C0PJ.A0l("Camera reopening attempted for ", "ms without success.", i));
                this.A05.A0G(null, C0PC.A0N, false);
                return;
            } else {
                this.A00 = new RunnableC90397f0y(this, this.A03);
                C87719eGk c87719eGk2 = this.A05;
                c86438dpZ.A00();
                c87719eGk2.toString();
                this.A01 = this.A04.schedule(this.A00, c86438dpZ.A00(), TimeUnit.MILLISECONDS);
                return;
            }
        }
        z = false;
        j = c86438dpZ.A01;
        if (z) {
        }
        if (j > 0) {
        }
        if (j3 < i) {
        }
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public void onClosed(CameraDevice cameraDevice) {
        C87719eGk c87719eGk = this.A05;
        c87719eGk.toString();
        C0FV.A06(AnonymousClass002.A11(c87719eGk.A02), AnonymousClass002.A0P("Unexpected onClose callback on camera device: ", cameraDevice));
        int intValue = c87719eGk.A0a.intValue();
        if (intValue == 1 || intValue == 4) {
            C87719eGk.A04(c87719eGk);
            C87719eGk.A06(c87719eGk);
        } else {
            if (intValue != 5 && intValue != 6) {
                Integer num = c87719eGk.A0a;
                throw AbstractC213719y.A0g("Camera closed while in state: ", num != null ? AbstractC85219dUg.A00(num) : StrictModeDI.empty);
            }
            if (c87719eGk.A00 == 0) {
                c87719eGk.A0I(false);
            } else {
                c87719eGk.toString();
                A00();
            }
        }
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public void onDisconnected(CameraDevice cameraDevice) {
        this.A05.toString();
        onError(cameraDevice, 1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0073, code lost:
    
        if (r3.A0a == X.C0PC.A0j) goto L22;
     */
    @Override // android.hardware.camera2.CameraDevice.StateCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onError(CameraDevice cameraDevice, int i) {
        boolean z;
        int i2;
        Integer num;
        AbstractC81187cHr.A1J(cameraDevice);
        C87719eGk c87719eGk = this.A05;
        c87719eGk.A02 = cameraDevice;
        c87719eGk.A00 = i;
        C86407dp2 c86407dp2 = c87719eGk.A06;
        c86407dp2.A01.toString();
        c86407dp2.A00();
        int intValue = c87719eGk.A0a.intValue();
        if (intValue != 1) {
            switch (intValue) {
                case 4:
                    break;
                case 5:
                case 6:
                case 7:
                case 8:
                case 9:
                    cameraDevice.getId();
                    if (c87719eGk.A0a != C0PC.A15 && c87719eGk.A0a != C0PC.A1G && c87719eGk.A0a != C0PC.A1M && c87719eGk.A0a != C0PC.A0u) {
                        z = false;
                        break;
                    }
                    z = true;
                    Integer num2 = c87719eGk.A0a;
                    C0FV.A06(z, C0PJ.A0c("Attempt to handle open error from non open state: ", num2 != null ? AbstractC85219dUg.A00(num2) : StrictModeDI.empty));
                    if (i == 1 || i == 2 || i == 4) {
                        cameraDevice.getId();
                        i2 = 1;
                        C0FV.A06(AnonymousClass002.A0v(c87719eGk.A00), "Can only reopen camera device after error if the camera device is actually in an error state.");
                        if (i == 1) {
                            i2 = 2;
                        } else if (i != 2) {
                            i2 = 3;
                        }
                        num = C0PC.A0u;
                    } else {
                        AbstractC87311e6x.A00("Camera2CameraImpl", C0PJ.A19("Error observed on open (or opening) camera device ", cameraDevice.getId(), ": ", C87719eGk.A01(i), " closing camera."));
                        i2 = i == 3 ? 5 : 6;
                        num = C0PC.A0Y;
                    }
                    C82181cZ9 c82181cZ9 = new C82181cZ9();
                    c82181cZ9.A00 = i2;
                    c82181cZ9.A01 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c87719eGk.A0F(c82181cZ9, num);
                    break;
                default:
                    Integer num3 = c87719eGk.A0a;
                    throw AbstractC213719y.A0g("onError() should not be possible from state: ", num3 != null ? AbstractC85219dUg.A00(num3) : StrictModeDI.empty);
            }
            c87719eGk.A0B();
        }
        AbstractC87311e6x.A00("Camera2CameraImpl", String.format("CameraDevice.onError(): %s failed with %s while in %s state. Will finish closing camera.", cameraDevice.getId(), C87719eGk.A01(i), AbstractC85219dUg.A00(c87719eGk.A0a)));
        c87719eGk.A0B();
    }

    @Override // android.hardware.camera2.CameraDevice.StateCallback
    public void onOpened(CameraDevice cameraDevice) {
        AbstractC08950en.A00(cameraDevice);
        C87719eGk c87719eGk = this.A05;
        c87719eGk.toString();
        c87719eGk.A02 = cameraDevice;
        c87719eGk.A00 = 0;
        this.A02.A00 = -1L;
        int intValue = c87719eGk.A0a.intValue();
        if (intValue == 1 || intValue == 4) {
            C87719eGk.A04(c87719eGk);
            AbstractC08940em.A00(c87719eGk.A02);
            c87719eGk.A02 = null;
        } else {
            if (intValue != 5 && intValue != 6 && intValue != 7) {
                Integer num = c87719eGk.A0a;
                throw AbstractC213719y.A0g("onOpened() should not be possible from state: ", num != null ? AbstractC85219dUg.A00(num) : StrictModeDI.empty);
            }
            c87719eGk.A0F(null, C0PC.A1G);
            C87702eGT c87702eGT = c87719eGk.A0L;
            cameraDevice.getId();
            c87719eGk.A0J.CsB(c87719eGk.A02.getId());
            synchronized (c87702eGT.A03) {
            }
            c87719eGk.A0C();
        }
    }
}
