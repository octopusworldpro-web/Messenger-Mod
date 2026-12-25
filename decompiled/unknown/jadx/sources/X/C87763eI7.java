package X;

import android.graphics.SurfaceTexture;
import android.view.Surface;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Future;

/* renamed from: X.eI7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87763eI7 implements InterfaceC80633c7J {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C87763eI7(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A00 = obj3;
        this.A01 = obj2;
        this.A02 = obj;
    }

    @Override // X.InterfaceC80633c7J
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                throw new IllegalStateException("Future should never fail. Did it get completed by GC?", th);
            case 1:
                C0FV.A04(th instanceof C90944fBu ? ((Future) this.A02).cancel(false) : ((C95184oL) this.A01).A02(null));
                return;
            case 2:
                C0FV.A06(th instanceof C90944fBu, AnonymousClass002.A0P("Camera surface session should only fail with request cancellation. Instead failed due to:\n", th));
                ((C0T9) this.A01).accept(new C82191cZJ(1, (Surface) this.A02));
                return;
            default:
                ((C87732eGx) this.A00).A04 = null;
                List list = (List) this.A01;
                if (list.isEmpty()) {
                    return;
                }
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((InterfaceC91876fSn) ((InterfaceC91677fPU) this.A02)).G6Y((AbstractC85192dUD) it.next());
                }
                list.clear();
                return;
        }
    }

    @Override // X.InterfaceC80633c7J
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        switch (this.$t) {
            case 0:
                ((Surface) this.A01).release();
                ((SurfaceTexture) this.A02).release();
                break;
            case 1:
                C0FV.A04(((C95184oL) this.A01).A02(null));
                break;
            case 2:
                ((C0T9) this.A01).accept(new C82191cZJ(0, (Surface) this.A02));
                break;
            default:
                ((C87732eGx) this.A00).A04 = null;
                break;
        }
    }
}
