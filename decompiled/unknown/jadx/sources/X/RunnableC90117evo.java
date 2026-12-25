package X;

import com.facebook.cameracore.mediapipeline.capturemode.boomerang.BoomerangRecorderCoordinatorImpl;

/* renamed from: X.evo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90117evo implements Runnable {
    public static final String __redex_internal_original_name = "BoomerangOutputFrameHandler$3$1";
    public final /* synthetic */ RunnableC89639eo3 A00;
    public final /* synthetic */ C90964fCE A01;

    public RunnableC90117evo(RunnableC89639eo3 runnableC89639eo3, C90964fCE c90964fCE) {
        this.A01 = c90964fCE;
        this.A00 = runnableC89639eo3;
    }

    @Override // java.lang.Runnable
    public void run() {
        C85634dbU c85634dbU = this.A00.A00.A09;
        C90964fCE c90964fCE = this.A01;
        BoomerangRecorderCoordinatorImpl boomerangRecorderCoordinatorImpl = c85634dbU.A00;
        C83567cyh c83567cyh = new C83567cyh("Failed to capture frames", c90964fCE);
        InterfaceC91695fPm interfaceC91695fPm = boomerangRecorderCoordinatorImpl.A0B;
        if (interfaceC91695fPm != null) {
            interfaceC91695fPm.Eyi(c83567cyh);
            boomerangRecorderCoordinatorImpl.A0B = null;
        }
        BoomerangRecorderCoordinatorImpl.A01(boomerangRecorderCoordinatorImpl);
        BoomerangRecorderCoordinatorImpl.A03(boomerangRecorderCoordinatorImpl);
    }
}
