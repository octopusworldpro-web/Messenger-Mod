package X;

import com.facebook.messaging.montage.composer.cameracore.view.CameraRingView;

/* renamed from: X.d1l, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83716d1l extends AbstractC21951AtR {
    public final /* synthetic */ RunnableC90676f6l A00;

    public C83716d1l(RunnableC90676f6l runnableC90676f6l) {
        this.A00 = runnableC90676f6l;
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void FfZ(C138236wF c138236wF) {
        RunnableC90676f6l runnableC90676f6l = this.A00;
        double d = runnableC90676f6l.A02.A01;
        C86216dlM c86216dlM = runnableC90676f6l.A04;
        if (d != 0.0d) {
            c86216dlM.A00.postDelayed(runnableC90676f6l.A03, 100L);
        } else {
            c86216dlM.A03.A03();
            c86216dlM.A04 = false;
        }
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void Ffe(C138236wF c138236wF) {
        C65054Vlt.A13(c138236wF);
        CameraRingView cameraRingView = (CameraRingView) this.A00.A04.A03.A01();
        if (cameraRingView != null) {
            cameraRingView.setProgress(AbstractC81184cHo.A02(c138236wF));
        }
    }
}
