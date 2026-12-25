package X;

import android.os.Handler;
import android.view.Surface;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.UyD, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63333UyD implements InterfaceC91458fLJ {
    public final int $t;
    public final Object A00;

    public C63333UyD(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC91458fLJ
    public final void FaK(int i) {
        switch (this.$t) {
            case 0:
                ((Runnable) this.A00).run();
                break;
            case 1:
                InterfaceC64384Var interfaceC64384Var = (InterfaceC64384Var) this.A00;
                AtomicInteger atomicInteger = C8P2.A0q;
                interfaceC64384Var.FYJ(i == 1 ? C0PC.A00 : C0PC.A01);
                break;
            default:
                Surface surface = (Surface) this.A00;
                if (i == 1) {
                    Handler handler = AbstractC61563UEa.A00;
                    Objects.requireNonNull(surface);
                    handler.post(new V7Z(surface));
                    break;
                }
                break;
        }
    }
}
