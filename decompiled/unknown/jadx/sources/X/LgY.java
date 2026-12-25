package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes9.dex */
public final class LgY {
    public final C13Y A00 = C57742wP.A02(17071);
    public final C13Y A01 = AbstractC23094Bac.A06();

    @NeverInline
    public LgY() {
    }

    public final void A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, boolean z) {
        C21401Ab A03;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A0v(context);
        if (A01(threadKey)) {
            C13Y c13y = this.A00;
            boolean A032 = ((C35111rS) AbstractC213519w.A0l(c13y)).A03(threadKey);
            boolean z2 = !A032;
            C133696nq A01 = C35111rS.A01((C35111rS) AbstractC213519w.A0l(c13y));
            if (C133696nq.A00() && (A03 = ((C133686np) AbstractC213519w.A0l(A01.A00)).A03(threadKey)) != null) {
                AbstractC213619x.A1M(AbstractC213819z.A0F(A01.A01), A03, z2);
            }
            KDE.A0W(context, threadKey.A1r() ? "Self" : ThreadKey.A0u(threadKey) ? "One-to-one" : threadKey.A07 == EnumC44612Qh.A0Y ? "Discoverable Social Channel" : threadKey.A1Q() ? "Discoverable Broadcast Channel" : threadKey.A1p() ? "Pending Group" : threadKey.A1m() ? "Optimistic" : threadKey.A1U() ? "Group" : threadKey.A1D() ? "CC Channel" : "Unknown", A032 ? 2132035943 : 2132035945);
            if (z) {
                ((C43085Lrn) C59682zx.A00(context, 131261)).A05(fbUserSession, threadKey, "internal only platypus toggle");
            }
        }
    }

    @NeverInline
    public final boolean A01(ThreadKey threadKey) {
        C13Y c13y = this.A00;
        C35111rS.A00((C35111rS) AbstractC213519w.A0l(c13y));
        if (!threadKey.A1k()) {
            return false;
        }
        C35111rS.A01((C35111rS) AbstractC213519w.A0l(c13y));
        return C133696nq.A00();
    }
}
