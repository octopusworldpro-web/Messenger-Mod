package X;

import com.meta.metaai.aistudio.immersivethread.videoplayer.ImmersiveVideoPlayerView;
import kotlin.jvm.functions.Function1;

/* renamed from: X.OvU, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50043OvU implements InterfaceC91708fPz {
    public final /* synthetic */ OLK A00;
    public final /* synthetic */ C45452Mse A01;

    public C50043OvU(OLK olk, C45452Mse c45452Mse) {
        this.A01 = c45452Mse;
        this.A00 = olk;
    }

    @Override // X.InterfaceC91708fPz
    public void FCW(EnumC84114dAv enumC84114dAv) {
    }

    @Override // X.InterfaceC91708fPz
    public void Fol() {
    }

    @Override // X.InterfaceC91708fPz
    public void Fp3() {
        C45452Mse c45452Mse = this.A01;
        Function1 function1 = c45452Mse.A02;
        if (function1 != null) {
            function1.invoke(this.A00);
        }
        ImmersiveVideoPlayerView immersiveVideoPlayerView = c45452Mse.A00;
        if (immersiveVideoPlayerView != null) {
            AbstractC45134MnD.A0A(immersiveVideoPlayerView).seekTo(1);
            immersiveVideoPlayerView.A08();
        }
    }

    @Override // X.InterfaceC91708fPz
    public void Fp4(int i, int i2) {
    }

    @Override // X.InterfaceC91708fPz
    public void FpJ() {
    }
}
