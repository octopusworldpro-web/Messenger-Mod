package X;

import android.animation.Animator;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.ReactionMetaData;
import com.facebook.user.model.UserKey;

/* renamed from: X.Tbx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60082Tbx extends C3G7 {
    public Animator.AnimatorListener A00;
    public FbUserSession A01;
    public ReactionMetaData A02;
    public C26762DeG A03;
    public boolean A04;

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        int A01 = C2a9.A01(c43422Lh, 2132410459);
        c43422Lh.A0B(1831590721, 0);
        try {
            C52569PzX c52569PzX = (C52569PzX) C2KY.A00(c43422Lh, new C58065Sj1(c43422Lh, 59), new Object[0]);
            c43422Lh.A08();
            C65054Vlt.A16(c52569PzX);
            c43422Lh.A0B(1831590722, 0);
            UserKey userKey = (UserKey) AbstractC57877Sfw.A0m(c43422Lh, new Object[0], 34);
            c43422Lh.A08();
            C65054Vlt.A16(userKey);
            return AbstractC57875Sfu.A0R(null, new C1YJ(0, 0), AbstractC23096Bae.A0s(c43422Lh, AbstractC57877Sfw.A0f(Rx5.A00, false), new C57955ShD(A01, 18, userKey, this, c52569PzX)));
        } catch (Throwable th) {
            c43422Lh.A08();
            throw th;
        }
    }
}
