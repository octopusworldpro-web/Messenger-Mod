package X;

import com.facebook.cameracore.camerasdk.camera.FbCameraPhysicalDeviceLifecycleWrapperV2;
import java.util.concurrent.ExecutorService;

/* renamed from: X.cKy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81367cKy implements InterfaceC91600fO4 {
    public final int $t;
    public boolean A00;
    public final Object A01;
    public final Object A02;

    public C81367cKy(InterfaceC91600fO4 interfaceC91600fO4, C81289cJh c81289cJh, boolean z) {
        this.$t = 1;
        this.A02 = interfaceC91600fO4;
        this.A00 = z;
        this.A01 = c81289cJh;
    }

    @Override // X.InterfaceC91600fO4
    public void FHB() {
        if (this.$t != 0) {
            ((InterfaceC91600fO4) this.A02).FHB();
        } else {
            this.A00 = true;
            FbCameraPhysicalDeviceLifecycleWrapperV2.A02((FbCameraPhysicalDeviceLifecycleWrapperV2) this.A01, (InterfaceC91600fO4) this.A02);
        }
    }

    @Override // X.InterfaceC91600fO4
    public void onError(Throwable th) {
        String str;
        String str2;
        boolean A1U;
        if (this.$t != 0) {
            C81289cJh c81289cJh = (C81289cJh) this.A01;
            Integer num = C0PC.A00;
            synchronized (c81289cJh.A0Z) {
                A1U = AnonymousClass001.A1U(c81289cJh.A0F, num);
            }
            if (A1U) {
                ((InterfaceC91600fO4) this.A02).onError(th);
                return;
            } else {
                FHB();
                return;
            }
        }
        if (this.A00) {
            str = "com.facebook.cameracore.camerasdk.camera.FbCameraPhysicalDeviceLifecycleWrapperV2";
            str2 = "state onError";
        } else {
            this.A00 = true;
            str = "com.facebook.cameracore.camerasdk.camera.FbCameraPhysicalDeviceLifecycleWrapperV2";
            str2 = "open onError";
        }
        C15700sj.A0H(str, str2, th);
        FbCameraPhysicalDeviceLifecycleWrapperV2 fbCameraPhysicalDeviceLifecycleWrapperV2 = (FbCameraPhysicalDeviceLifecycleWrapperV2) this.A01;
        C81364cKv c81364cKv = fbCameraPhysicalDeviceLifecycleWrapperV2.A02;
        C81360cKq.A01(EnumC81391cLR.CLOSED, c81364cKv, fbCameraPhysicalDeviceLifecycleWrapperV2);
        FbCameraPhysicalDeviceLifecycleWrapperV2.A03(fbCameraPhysicalDeviceLifecycleWrapperV2, (InterfaceC91600fO4) this.A02, th);
        c81364cKv.A03(new RunnableC89623enn(c81364cKv));
    }

    @Override // X.InterfaceC91600fO4
    public void onSuccess() {
        boolean A1U;
        ExecutorService executorService;
        if (this.$t == 0) {
            this.A00 = true;
            FbCameraPhysicalDeviceLifecycleWrapperV2 fbCameraPhysicalDeviceLifecycleWrapperV2 = (FbCameraPhysicalDeviceLifecycleWrapperV2) this.A01;
            C81364cKv c81364cKv = fbCameraPhysicalDeviceLifecycleWrapperV2.A02;
            C81360cKq.A01(EnumC81391cLR.OPENED, c81364cKv, fbCameraPhysicalDeviceLifecycleWrapperV2);
            InterfaceC91600fO4 interfaceC91600fO4 = (InterfaceC91600fO4) this.A02;
            if (interfaceC91600fO4 instanceof InterfaceC91901fTG) {
                c81364cKv.A03(new f1L(fbCameraPhysicalDeviceLifecycleWrapperV2, interfaceC91600fO4, true));
            } else {
                FbCameraPhysicalDeviceLifecycleWrapperV2.A06(new f1M(fbCameraPhysicalDeviceLifecycleWrapperV2, interfaceC91600fO4, true));
            }
            c81364cKv.A03(new RunnableC89623enn(c81364cKv));
            return;
        }
        C81289cJh c81289cJh = (C81289cJh) this.A01;
        Integer num = C0PC.A00;
        synchronized (c81289cJh.A0Z) {
            A1U = AnonymousClass001.A1U(c81289cJh.A0F, num);
        }
        if (!A1U) {
            FHB();
            return;
        }
        ((InterfaceC91600fO4) this.A02).onSuccess();
        if (!this.A00 || (executorService = c81289cJh.A0c) == null) {
            return;
        }
        executorService.execute(new RunnableC89628ens(c81289cJh));
    }

    public C81367cKy(FbCameraPhysicalDeviceLifecycleWrapperV2 fbCameraPhysicalDeviceLifecycleWrapperV2, InterfaceC91600fO4 interfaceC91600fO4) {
        this.$t = 0;
        this.A02 = interfaceC91600fO4;
        this.A01 = fbCameraPhysicalDeviceLifecycleWrapperV2;
        this.A00 = false;
    }
}
