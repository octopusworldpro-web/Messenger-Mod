package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.9iK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195039iK implements InterfaceC51726Pkc {
    public static final java.util.Set A05 = AbstractC57732wO.A0S(new String[]{"xma_external_link", "xma_web_url"});
    public final C13Y A00;
    public final C13Y A01;
    public final Context A02;
    public final FbUserSession A03;
    public final ThreadKey A04;

    public C195039iK(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        AbstractC213719y.A1G(context, threadKey, fbUserSession);
        this.A02 = context;
        this.A04 = threadKey;
        this.A03 = fbUserSession;
        this.A00 = C57742wP.A02(147468);
        this.A01 = C57762wR.A00(163915);
    }

    @Override // X.PTI
    public /* synthetic */ boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        return AbstractC48426O9f.A00(view, bt3, c115225nh, this);
    }

    @Override // X.InterfaceC51726Pkc
    public boolean F0N(View view, C136186sW c136186sW, C115225nh c115225nh) {
        boolean A1W = AbstractC166118Or.A1W(c115225nh, c136186sW);
        java.util.Set set = A05;
        String str = c136186sW.A08;
        if (!set.contains(str)) {
            return false;
        }
        String str2 = ((AbstractC51798Plt) c115225nh).A08;
        C13Y c13y = this.A00;
        AbstractC213619x.A1O(c13y);
        FbUserSession fbUserSession = this.A03;
        ((C48873OUa) AbstractC213519w.A0l(c13y)).A04(str2, C48873OUa.A00(fbUserSession));
        android.net.Uri uri = c136186sW.A00;
        if (AbstractC02180Bh.A06(uri)) {
            Integer num = c115225nh.A09;
            ((C97920hR6) AbstractC21971Cx.A07(fbUserSession, A1W ? 1 : 0, 245766)).A02(((num == null || num.intValue() != A1W) && !AbstractC194849i0.A02(c115225nh)) ? (uri == null || !((C55215RQa) AbstractC213519w.A0l(this.A01)).A02(uri, fbUserSession)) ? DeepLinkLauncherSource.A1M : DeepLinkLauncherSource.A1N : DeepLinkLauncherSource.A1O);
        }
        C135976sA c135976sA = (C135976sA) c115225nh.CZl(C111975hi.A00);
        int i = c135976sA != null ? c135976sA.A00 : 0;
        boolean A10 = AnonymousClass002.A10(c115225nh.CZl(C112365iL.A00));
        C48873OUa c48873OUa = (C48873OUa) AbstractC213519w.A0l(c13y);
        ThreadKey threadKey = this.A04;
        c48873OUa.A01(threadKey, str2, str, i, A10, A1W);
        C22587BFx.A00.A01(this.A02, uri, fbUserSession, threadKey, c115225nh, "ExternalLinkCtaHandler");
        return A1W;
    }
}
