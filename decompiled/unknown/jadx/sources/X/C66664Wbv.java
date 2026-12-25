package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.Wbv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66664Wbv extends AbstractC65358VrJ {
    @Override // X.C4KF
    public /* bridge */ /* synthetic */ Object AiA(Context context) {
        C65054Vlt.A17(context, 0);
        C66656Wbn c66656Wbn = new C66656Wbn(context);
        c66656Wbn.A05 = C92368fay.A00;
        c66656Wbn.A07 = new C80153byo(c66656Wbn, 1);
        c66656Wbn.A06 = new C80153byo(c66656Wbn, 0);
        c66656Wbn.A01 = new ChoreographerFrameCallbackC65163Vnp(c66656Wbn, 1);
        c66656Wbn.setWillNotDraw(false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c66656Wbn;
    }
}
