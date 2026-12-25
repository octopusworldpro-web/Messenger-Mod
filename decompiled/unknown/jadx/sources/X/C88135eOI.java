package X;

import android.os.Handler;
import com.facebook.cameracore.mediapipeline.capturemode.boomerang.BoomerangRecorderCoordinatorImpl;

/* renamed from: X.eOI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88135eOI implements InterfaceC91509fMM {
    public final /* synthetic */ InterfaceC91509fMM A00;
    public final /* synthetic */ BoomerangRecorderCoordinatorImpl A01;
    public final /* synthetic */ boolean A02;

    public C88135eOI(InterfaceC91509fMM interfaceC91509fMM, BoomerangRecorderCoordinatorImpl boomerangRecorderCoordinatorImpl, boolean z) {
        this.A00 = interfaceC91509fMM;
        this.A02 = z;
        this.A01 = boomerangRecorderCoordinatorImpl;
    }

    @Override // X.InterfaceC91509fMM
    public void onError(Throwable th) {
        BoomerangRecorderCoordinatorImpl boomerangRecorderCoordinatorImpl = this.A01;
        InterfaceC91509fMM interfaceC91509fMM = this.A00;
        Handler handler = boomerangRecorderCoordinatorImpl.A02;
        boomerangRecorderCoordinatorImpl.A0D = C0PC.A0u;
        AbstractC86738dvJ.A01(handler, interfaceC91509fMM, th);
        BoomerangRecorderCoordinatorImpl.A01(boomerangRecorderCoordinatorImpl);
    }

    @Override // X.InterfaceC91509fMM
    public void onSuccess() {
        BoomerangRecorderCoordinatorImpl boomerangRecorderCoordinatorImpl = this.A01;
        InterfaceC91509fMM interfaceC91509fMM = this.A00;
        Handler handler = boomerangRecorderCoordinatorImpl.A02;
        boolean z = this.A02;
        boomerangRecorderCoordinatorImpl.A0D = C0PC.A01;
        AbstractC86738dvJ.A00(handler, interfaceC91509fMM);
        if (z) {
            BoomerangRecorderCoordinatorImpl.A02(boomerangRecorderCoordinatorImpl);
        }
    }
}
