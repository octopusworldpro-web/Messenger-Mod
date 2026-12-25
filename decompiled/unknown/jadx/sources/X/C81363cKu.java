package X;

import com.facebook.cameracore.camerasdk.camera.FbCameraPhysicalDeviceLifecycleWrapperV2;
import com.facebook.cameracore.camerasdk.fboptic.Camera1Device;
import java.util.concurrent.FutureTask;

/* renamed from: X.cKu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81363cKu implements InterfaceC91600fO4 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C81363cKu(FbCameraPhysicalDeviceLifecycleWrapperV2 fbCameraPhysicalDeviceLifecycleWrapperV2, InterfaceC91600fO4 interfaceC91600fO4, int i) {
        this.$t = i;
        this.A01 = interfaceC91600fO4;
        this.A00 = fbCameraPhysicalDeviceLifecycleWrapperV2;
    }

    @Override // X.InterfaceC91600fO4
    public void FHB() {
        FbCameraPhysicalDeviceLifecycleWrapperV2.A02((FbCameraPhysicalDeviceLifecycleWrapperV2) this.A00, (InterfaceC91600fO4) this.A01);
    }

    @Override // X.InterfaceC91600fO4
    public void onError(Throwable th) {
        switch (this.$t) {
            case 0:
                FbCameraPhysicalDeviceLifecycleWrapperV2.A04((FbCameraPhysicalDeviceLifecycleWrapperV2) this.A00, (InterfaceC91600fO4) this.A01, th);
                break;
            case 1:
                C15700sj.A0H("com.facebook.cameracore.camerasdk.camera.FbCameraPhysicalDeviceLifecycleWrapperV2", "open onError", th);
                FbCameraPhysicalDeviceLifecycleWrapperV2.A03((FbCameraPhysicalDeviceLifecycleWrapperV2) this.A00, (InterfaceC91600fO4) this.A01, th);
                break;
            default:
                FbCameraPhysicalDeviceLifecycleWrapperV2 fbCameraPhysicalDeviceLifecycleWrapperV2 = (FbCameraPhysicalDeviceLifecycleWrapperV2) this.A00;
                boolean A02 = fbCameraPhysicalDeviceLifecycleWrapperV2.A03.A0A.A02(fbCameraPhysicalDeviceLifecycleWrapperV2.A00.A01);
                C81364cKv c81364cKv = fbCameraPhysicalDeviceLifecycleWrapperV2.A02;
                C81360cKq.A01(A02 ? EnumC81391cLR.OPENED : EnumC81391cLR.CLOSED, c81364cKv, fbCameraPhysicalDeviceLifecycleWrapperV2);
                C15700sj.A0H("com.facebook.cameracore.camerasdk.camera.FbCameraPhysicalDeviceLifecycleWrapperV2", "Close onError", th);
                FbCameraPhysicalDeviceLifecycleWrapperV2.A03(fbCameraPhysicalDeviceLifecycleWrapperV2, (InterfaceC91600fO4) this.A01, th);
                c81364cKv.A03(new RunnableC89623enn(c81364cKv));
                break;
        }
    }

    @Override // X.InterfaceC91600fO4
    public void onSuccess() {
        InterfaceC91433fKt c81370cL1;
        C81364cKv c81364cKv;
        EnumC81391cLR enumC81391cLR;
        int i = this.$t;
        FbCameraPhysicalDeviceLifecycleWrapperV2 fbCameraPhysicalDeviceLifecycleWrapperV2 = (FbCameraPhysicalDeviceLifecycleWrapperV2) this.A00;
        switch (i) {
            case 0:
                c81364cKv = fbCameraPhysicalDeviceLifecycleWrapperV2.A02;
                enumC81391cLR = EnumC81391cLR.PREVIEW;
                break;
            case 1:
                if (fbCameraPhysicalDeviceLifecycleWrapperV2.A01) {
                    FbCameraPhysicalDeviceLifecycleWrapperV2.A02(fbCameraPhysicalDeviceLifecycleWrapperV2, (InterfaceC91600fO4) this.A01);
                    return;
                }
                if (fbCameraPhysicalDeviceLifecycleWrapperV2.A05) {
                    EnumC81391cLR enumC81391cLR2 = fbCameraPhysicalDeviceLifecycleWrapperV2.A03.A0A.A02(fbCameraPhysicalDeviceLifecycleWrapperV2.A00.A01) ? EnumC81391cLR.OPENED : EnumC81391cLR.CLOSED;
                    C81364cKv c81364cKv2 = fbCameraPhysicalDeviceLifecycleWrapperV2.A02;
                    C81360cKq.A01(enumC81391cLR2, c81364cKv2, fbCameraPhysicalDeviceLifecycleWrapperV2);
                    FHB();
                    c81364cKv2.A03(new RunnableC89623enn(c81364cKv2));
                }
                InterfaceC91600fO4 interfaceC91600fO4 = (InterfaceC91600fO4) this.A01;
                C81367cKy c81367cKy = new C81367cKy(fbCameraPhysicalDeviceLifecycleWrapperV2, interfaceC91600fO4);
                C81360cKq c81360cKq = fbCameraPhysicalDeviceLifecycleWrapperV2.A00;
                c81360cKq.A00 = new C81368cKz(fbCameraPhysicalDeviceLifecycleWrapperV2, interfaceC91600fO4);
                if (fbCameraPhysicalDeviceLifecycleWrapperV2.A02.A02.A00 == null) {
                    throw AnonymousClass001.A0R("Background thread was not started");
                }
                Camera1Device camera1Device = fbCameraPhysicalDeviceLifecycleWrapperV2.A03;
                C88119eO2 c88119eO2 = new C88119eO2(1, camera1Device, c81360cKq, c81367cKy);
                EnumC81384cLI enumC81384cLI = c81360cKq.A01;
                C81369cL0 c81369cL0 = camera1Device.A0A;
                if (c81369cL0.A02(enumC81384cLI)) {
                    c88119eO2.onSuccess();
                    return;
                }
                AXP axp = c81360cKq.A02;
                if (axp == null) {
                    axp = new C21023AVl();
                }
                String str = c81360cKq.A03;
                java.util.Map map = camera1Device.A0B;
                if (map.containsKey(str)) {
                    c81370cL1 = (InterfaceC91433fKt) map.get(str);
                } else {
                    c81370cL1 = new C81370cL1(c81360cKq.A00, camera1Device, enumC81384cLI, axp, str);
                    map.put(str, c81370cL1);
                }
                AVC avc = camera1Device.A04;
                C81386cLK c81386cLK = C81386cLK.A0H;
                EnumC81387cLL enumC81387cLL = enumC81384cLI == EnumC81384cLI.FRONT ? EnumC81387cLL.FRONT : EnumC81387cLL.BACK;
                C81371cL2 c81371cL2 = new C81371cL2(c81369cL0, avc, c81370cL1, c88119eO2);
                c81386cLK.A0G = false;
                C81372cL3.A02(c81371cL2, new FutureTask(new CallableC81381cLF(c81386cLK, enumC81387cLL, 0)));
                return;
            default:
                c81364cKv = fbCameraPhysicalDeviceLifecycleWrapperV2.A02;
                enumC81391cLR = EnumC81391cLR.CLOSED;
                break;
        }
        C81360cKq.A01(enumC81391cLR, c81364cKv, fbCameraPhysicalDeviceLifecycleWrapperV2);
        InterfaceC91600fO4 interfaceC91600fO42 = (InterfaceC91600fO4) this.A01;
        if (interfaceC91600fO42 instanceof InterfaceC91901fTG) {
            c81364cKv.A03(new f1L(fbCameraPhysicalDeviceLifecycleWrapperV2, interfaceC91600fO42, false));
        } else {
            FbCameraPhysicalDeviceLifecycleWrapperV2.A06(new f1M(fbCameraPhysicalDeviceLifecycleWrapperV2, interfaceC91600fO42, false));
        }
        c81364cKv.A03(new RunnableC89623enn(c81364cKv));
    }
}
