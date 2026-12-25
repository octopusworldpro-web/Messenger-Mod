package X;

import android.graphics.SurfaceTexture;
import com.facebook.cameracore.camerasdk.camera.FbCameraPhysicalDeviceLifecycleWrapperV2;
import com.facebook.cameracore.camerasdk.fboptic.Camera1Device;
import java.util.concurrent.FutureTask;

/* renamed from: X.eO1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88118eO1 implements InterfaceC91600fO4 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final boolean A03;

    public C88118eO1(int i, Object obj, Object obj2, Object obj3, boolean z) {
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj2;
        this.A03 = z;
        this.A00 = obj;
    }

    @Override // X.InterfaceC91600fO4
    public void FHB() {
        int i = this.$t;
        FbCameraPhysicalDeviceLifecycleWrapperV2 fbCameraPhysicalDeviceLifecycleWrapperV2 = (FbCameraPhysicalDeviceLifecycleWrapperV2) this.A00;
        if (i != 0) {
            FbCameraPhysicalDeviceLifecycleWrapperV2.A02(fbCameraPhysicalDeviceLifecycleWrapperV2, (InterfaceC91600fO4) this.A02);
            return;
        }
        fbCameraPhysicalDeviceLifecycleWrapperV2.A05 = false;
        FbCameraPhysicalDeviceLifecycleWrapperV2.A02(fbCameraPhysicalDeviceLifecycleWrapperV2, (InterfaceC91600fO4) this.A01);
        ((AbstractC92374fb4) this.A02).set("camera_switch_interrupted");
    }

    @Override // X.InterfaceC91600fO4
    public void onError(Throwable th) {
        int i = this.$t;
        FbCameraPhysicalDeviceLifecycleWrapperV2 fbCameraPhysicalDeviceLifecycleWrapperV2 = (FbCameraPhysicalDeviceLifecycleWrapperV2) this.A00;
        if (i != 0) {
            FbCameraPhysicalDeviceLifecycleWrapperV2.A04(fbCameraPhysicalDeviceLifecycleWrapperV2, (InterfaceC91600fO4) this.A02, th);
            return;
        }
        fbCameraPhysicalDeviceLifecycleWrapperV2.A05 = false;
        FbCameraPhysicalDeviceLifecycleWrapperV2.A03(fbCameraPhysicalDeviceLifecycleWrapperV2, (InterfaceC91600fO4) this.A01, th);
        ((AbstractC92374fb4) this.A02).set("camera_switch_failed");
    }

    @Override // X.InterfaceC91600fO4
    public void onSuccess() {
        int i = this.$t;
        FbCameraPhysicalDeviceLifecycleWrapperV2 fbCameraPhysicalDeviceLifecycleWrapperV2 = (FbCameraPhysicalDeviceLifecycleWrapperV2) this.A00;
        if (i == 0) {
            fbCameraPhysicalDeviceLifecycleWrapperV2.A05 = false;
            Camera1Device.A00(fbCameraPhysicalDeviceLifecycleWrapperV2.A00, new C81363cKu(fbCameraPhysicalDeviceLifecycleWrapperV2, (InterfaceC91600fO4) this.A01, 2), fbCameraPhysicalDeviceLifecycleWrapperV2.A03, null, this.A03);
            ((AbstractC92374fb4) this.A02).set("camera_switch_success");
            return;
        }
        Camera1Device camera1Device = fbCameraPhysicalDeviceLifecycleWrapperV2.A03;
        C81363cKu c81363cKu = new C81363cKu(fbCameraPhysicalDeviceLifecycleWrapperV2, (InterfaceC91600fO4) this.A02, 0);
        C86516dqx c86516dqx = (C86516dqx) this.A01;
        C81360cKq c81360cKq = fbCameraPhysicalDeviceLifecycleWrapperV2.A00;
        if (!this.A03) {
            C81360cKq.A00(c81360cKq).Egb(AbstractC166108Oq.A09(camera1Device), "camera_connect_requested", "com.facebook.cameracore.camerasdk.fboptic.Camera1Device", null);
        }
        if (c86516dqx == null) {
            throw AbstractC213519w.A0e();
        }
        EnumC81384cLI enumC81384cLI = c81360cKq.A01;
        C81369cL0 c81369cL0 = camera1Device.A0A;
        if (!c81369cL0.A02(enumC81384cLI)) {
            throw AnonymousClass001.A0R("Camera is not open");
        }
        C84882dP1 c84882dP1 = camera1Device.A03;
        if (c84882dP1 == null) {
            throw AnonymousClass001.A0R("Camera settings are not set");
        }
        C84642dKQ c84642dKQ = c84882dP1.A08;
        if (c84642dKQ == null) {
            throw AnonymousClass001.A0R("Output surface is not set");
        }
        camera1Device.A02 = c81363cKu;
        camera1Device.A01 = c86516dqx;
        camera1Device.A06 = true;
        int i2 = camera1Device.A00;
        C88112eNv c88112eNv = new C88112eNv(c81360cKq, camera1Device, 0);
        C81396cLY c81396cLY = camera1Device.A09;
        c81369cL0.A01 = null;
        C88322eRc c88322eRc = new C88322eRc(c88112eNv, c81369cL0);
        Integer num = c86516dqx.A06;
        int intValue = num != null ? num.intValue() : 0;
        Integer num2 = c86516dqx.A05;
        int intValue2 = num2 != null ? num2.intValue() : 0;
        C81386cLK c81386cLK = C81386cLK.A0H;
        SurfaceTexture surfaceTexture = c84642dKQ.A02;
        EnumC81387cLL enumC81387cLL = enumC81384cLI == EnumC81384cLI.FRONT ? EnumC81387cLL.FRONT : EnumC81387cLL.BACK;
        int i3 = c84642dKQ.A01;
        int i4 = c84642dKQ.A00;
        C86144djz c86144djz = new C86144djz(c81360cKq, c86516dqx, c81396cLY, c81369cL0);
        c81386cLK.A0G = false;
        FutureTask futureTask = new FutureTask(new CallableC90868fAN(surfaceTexture, c86144djz, c81386cLK, i2, i3, i4, intValue, intValue2));
        if (c81386cLK.A0D != null && c81386cLK.A04 == enumC81387cLL) {
            C81372cL3.A02(c88322eRc, futureTask);
            return;
        }
        C88324eRe c88324eRe = new C88324eRe(c88322eRc, c81386cLK, futureTask);
        c81386cLK.A0G = false;
        C81372cL3.A02(c88324eRe, new FutureTask(new CallableC81381cLF(c81386cLK, enumC81387cLL, 0)));
    }
}
