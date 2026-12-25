package X;

import android.util.LongSparseArray;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.art.EffectItem;

/* loaded from: classes11.dex */
public final class SGZ implements Runnable {
    public static final String __redex_internal_original_name = "RtcExpressionCircularEffectsAdapter$recordEffectTappedEvent$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ EffectItem A01;
    public final /* synthetic */ Q2I A02;

    public SGZ(FbUserSession fbUserSession, EffectItem effectItem, Q2I q2i) {
        this.A00 = fbUserSession;
        this.A02 = q2i;
        this.A01 = effectItem;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int hashCode;
        FbUserSession fbUserSession = this.A00;
        C21207AbL c21207AbL = (C21207AbL) AbstractC21971Cx.A05(fbUserSession, 65976);
        RW0 rw0 = (RW0) AbstractC213519w.A0l(this.A02.A09);
        EffectItem effectItem = this.A01;
        long A01 = effectItem.A01();
        boolean A0H = c21207AbL.A0H(effectItem);
        if (AbstractC166128Os.A1U(fbUserSession)) {
            return;
        }
        LongSparseArray longSparseArray = rw0.A00;
        Number number = (Number) longSparseArray.get(A01);
        if (number != null) {
            hashCode = number.intValue();
        } else {
            hashCode = Long.valueOf(A01).hashCode();
            longSparseArray.put(A01, Integer.valueOf(hashCode));
        }
        RW0.A01(rw0, 51970050, hashCode, A01);
        RW0.A01(rw0, A0H ? 51970054 : 51970055, hashCode, A01);
    }
}
