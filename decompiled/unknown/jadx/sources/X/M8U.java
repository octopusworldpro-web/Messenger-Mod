package X;

import android.content.Context;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;

/* loaded from: classes9.dex */
public final class M8U implements InterfaceC22813BPt {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ UserKey A01;
    public final /* synthetic */ C192319dQ A02;

    public M8U(Context context, UserKey userKey, C192319dQ c192319dQ) {
        this.A02 = c192319dQ;
        this.A00 = context;
        this.A01 = userKey;
    }

    @Override // X.InterfaceC22813BPt
    public final void FaT(User user) {
        C192319dQ c192319dQ = this.A02;
        Context context = this.A00;
        UserKey userKey = this.A01;
        if (user == null) {
            C21671Bg A0q = AbstractC32165Gq0.A0q();
            A0q.A00(userKey.type, userKey.id);
            user = KD9.A0V(A0q);
        }
        if (!user.A0A()) {
            if (AbstractC36961vT.A00(context)) {
                C2R7.A02(new C173368iG(context).A05(c192319dQ.A00, user, false), KDC.A12(), new C91134fFZ(11, context, user, c192319dQ), new C91134fFZ(12, context, user, c192319dQ));
                return;
            } else {
                C192319dQ.A00(context, user, c192319dQ);
                return;
            }
        }
        ThreadKey A02 = ((C118565vN) C59682zx.A00(context, 81938)).A02(C5NB.A0E(user));
        if (A02 != null) {
            if (AbstractC36961vT.A00(context)) {
                C192319dQ.A01(A02, c192319dQ, true);
            } else {
                AbstractC12860nY.A0A(context, c192319dQ.A01.Aj8(context, c192319dQ.A00, A02));
            }
        }
    }
}
