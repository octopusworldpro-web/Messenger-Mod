package X;

import android.graphics.drawable.Animatable;

/* renamed from: X.X5m, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68095X5m {
    /* JADX WARN: Multi-variable type inference failed */
    public static final void A00(Animatable animatable, boolean z) {
        C65054Vlt.A13(animatable);
        if (animatable instanceof C51809Pm6) {
            Object obj = ((C51809Pm6) animatable).A00;
            C65054Vlt.A0r(obj);
            if (obj instanceof InterfaceC71429YiL) {
                InterfaceC71429YiL interfaceC71429YiL = (InterfaceC71429YiL) obj;
                InterfaceC71429YiL G7H = interfaceC71429YiL.G7H();
                boolean isPlaying = interfaceC71429YiL.isPlaying();
                if (z) {
                    if (isPlaying) {
                        return;
                    }
                    G7H.Fun();
                    return;
                } else {
                    if (isPlaying) {
                        G7H.stop();
                        return;
                    }
                    return;
                }
            }
        }
        boolean isRunning = animatable.isRunning();
        if (z) {
            if (isRunning) {
                return;
            }
            animatable.start();
        } else if (isRunning) {
            animatable.stop();
        }
    }
}
