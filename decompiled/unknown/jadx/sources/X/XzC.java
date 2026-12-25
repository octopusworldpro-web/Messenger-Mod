package X;

import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapCaptureRecipe;
import com.facebook.messaging.quicksnap.usecase.creation.media.MsgrQuicksnapVideoPreparation;
import java.io.File;
import java.util.List;

/* loaded from: classes13.dex */
public final class XzC implements InterfaceC71284Yfl, InterfaceC71279Yfg {
    public InterfaceC71118Yd3 A00;
    public MsgrQuicksnapCaptureRecipe A01;
    public XN0 A02;
    public File A03;
    public /* synthetic */ MsgrQuicksnapVideoPreparation A04;

    @Override // X.InterfaceC71279Yfg
    public InterfaceC71118Yd3 D9Y() {
        return this.A00;
    }

    @Override // X.InterfaceC71279Yfg
    public File EAL() {
        boolean z;
        File file = this.A03;
        XN0 xn0 = this.A02;
        synchronized (xn0) {
            if (xn0.A00 != C0PC.A00) {
                z = false;
            } else {
                xn0.A00 = C0PC.A0N;
                z = true;
            }
        }
        if (z) {
            return file;
        }
        return null;
    }

    @Override // X.InterfaceC71284Yfl
    public Object Fwj(C68522XOl c68522XOl, C4I3 c4i3) {
        return this.A04.Fwj(c68522XOl, c4i3);
    }

    @Override // X.InterfaceC71284Yfl
    public List GhX() {
        return this.A04.GhX();
    }
}
