package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Collections;

/* renamed from: X.Oss, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49903Oss implements InterfaceC51726Pkc {
    public static final java.util.Set A06 = Collections.singleton("XMA_OPEN_NATIVE");
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public ThreadKey A04;
    public EnumC115055nP A05;

    @Override // X.PTI
    public /* synthetic */ boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        return AbstractC48426O9f.A00(view, bt3, c115225nh, this);
    }

    @Override // X.InterfaceC51726Pkc
    public boolean F0N(View view, C136186sW c136186sW, C115225nh c115225nh) {
        android.net.Uri uri;
        boolean A1Y = AbstractC166128Os.A1Y(view, c115225nh, c136186sW);
        java.util.Set set = A06;
        String str = c136186sW.A08;
        if (!set.contains(str) || c136186sW.A00 == null || (uri = c136186sW.A01) == null || !AbstractC27628Dw9.A1U(AbstractC213519w.A0u(uri), C5N8.A00(671), false)) {
            return false;
        }
        String str2 = ((AbstractC51798Plt) c115225nh).A08;
        AbstractC213619x.A1O(this.A02);
        FbUserSession fbUserSession = this.A01;
        ((C48873OUa) AbstractC213519w.A0l(this.A02)).A04(str2, C48873OUa.A00(fbUserSession));
        if (AbstractC02180Bh.A06(uri)) {
            ((C97920hR6) AbstractC21971Cx.A07(fbUserSession, A1Y ? 1 : 0, 245766)).A02(DeepLinkLauncherSource.A1L);
        }
        int A05 = AbstractC45136MnF.A05(c115225nh);
        boolean A10 = AnonymousClass002.A10(c115225nh.CZl(C112365iL.A00));
        C48873OUa c48873OUa = (C48873OUa) AbstractC213519w.A0l(this.A02);
        ThreadKey threadKey = this.A04;
        c48873OUa.A01(threadKey, str2, str, A05, A10, A1Y);
        ((RV3) AbstractC213519w.A0l(this.A03)).A04(this.A00, uri, fbUserSession, threadKey, this.A05, c115225nh);
        return A1Y;
    }
}
