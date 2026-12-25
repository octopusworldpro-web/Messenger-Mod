package X;

import com.facebook.cameracore.mediapipeline.capturemode.boomerang.BoomerangRecorderCoordinatorImpl;

/* loaded from: classes15.dex */
public final class f1V implements Runnable {
    public static final String __redex_internal_original_name = "BoomerangOutputFrameHandler$1";
    public final /* synthetic */ C86939dyq A00;
    public final /* synthetic */ InterfaceC91362fJf A01;
    public final /* synthetic */ InterfaceC91657fP4 A02;

    public f1V(C86939dyq c86939dyq, InterfaceC91362fJf interfaceC91362fJf, InterfaceC91657fP4 interfaceC91657fP4) {
        this.A01 = interfaceC91362fJf;
        this.A02 = interfaceC91657fP4;
        this.A00 = c86939dyq;
    }

    @Override // java.lang.Runnable
    public void run() {
        InterfaceC91362fJf interfaceC91362fJf = this.A01;
        interfaceC91362fJf.getClass();
        C86939dyq c86939dyq = this.A00;
        AY2 ay2 = c86939dyq.A0A;
        interfaceC91362fJf.GYc(ay2);
        try {
            C82653ciY A08 = ay2.A08(c86939dyq.A07);
            c86939dyq.A0B = A08;
            A08.A04();
        } catch (C90964fCE e) {
            BoomerangRecorderCoordinatorImpl boomerangRecorderCoordinatorImpl = c86939dyq.A09.A00;
            C83567cyh c83567cyh = new C83567cyh("Failed to capture frames", e);
            InterfaceC91695fPm interfaceC91695fPm = boomerangRecorderCoordinatorImpl.A0B;
            if (interfaceC91695fPm != null) {
                interfaceC91695fPm.Eyi(c83567cyh);
                boomerangRecorderCoordinatorImpl.A0B = null;
            }
            BoomerangRecorderCoordinatorImpl.A01(boomerangRecorderCoordinatorImpl);
            BoomerangRecorderCoordinatorImpl.A03(boomerangRecorderCoordinatorImpl);
        }
    }
}
