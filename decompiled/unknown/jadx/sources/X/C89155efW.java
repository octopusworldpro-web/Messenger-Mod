package X;

import android.view.Surface;
import kotlin.jvm.functions.Function0;

/* renamed from: X.efW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public class C89155efW implements InterfaceC91672fPN {
    public InterfaceC92333faI A00;

    @Override // X.InterfaceC91672fPN
    public void Fiz(int i, int i2, int i3) {
        AbstractC02420Ci.A05("GrootBaseSurfaceViewGrootListenerImpl.onSurfaceChanged", 921303913);
        try {
            this.A00.Fiy(i2, i3);
            AbstractC02420Ci.A00(-1285630787);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1925729352);
            throw th;
        }
    }

    @Override // X.InterfaceC91672fPN
    public void Fj2(Surface surface) {
        AbstractC02420Ci.A05("GrootBaseSurfaceViewGrootListenerImpl.onSurfaceCreated", 774969357);
        try {
            this.A00.Fix(AbstractC81184cHo.A0s(surface));
            AbstractC02420Ci.A00(613571344);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1236405048);
            throw th;
        }
    }

    @Override // X.InterfaceC91672fPN
    public void Fj6(Surface surface) {
        AbstractC02420Ci.A05("GrootBaseSurfaceViewGrootListenerImpl.onSurfaceDestroyed", 229321128);
        try {
            this.A00.onSurfaceDestroyed();
            AbstractC02420Ci.A00(1558103699);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1169936250);
            throw th;
        }
    }

    @Override // X.InterfaceC91672fPN
    public void Fj7(Surface surface, Function0 function0) {
        this.A00.Fj8(function0);
    }
}
