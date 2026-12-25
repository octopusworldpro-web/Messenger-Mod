package X;

import android.view.View;
import java.util.Collections;

/* loaded from: classes11.dex */
public final class S2Y implements InterfaceC51726Pkc {
    public static final java.util.Set A01 = Collections.singleton("com.bloks.www.screen_query.BizAIValueDrivenUpsellEvidenceInfoMessengerBottomSheetScreenQuery");
    public final C13Y A00 = C57762wR.A00(147919);

    @Override // X.PTI
    public /* synthetic */ boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        return AbstractC48426O9f.A00(view, bt3, c115225nh, this);
    }

    @Override // X.InterfaceC51726Pkc
    public boolean F0N(View view, C136186sW c136186sW, C115225nh c115225nh) {
        boolean A1U = AbstractC213719y.A1U(view, c136186sW);
        android.net.Uri uri = c136186sW.A01;
        if (uri == null || !"xma_open_native".equals(c136186sW.A08) || !uri.isHierarchical() || !"fb-messenger".equals(uri.getScheme()) || !"bloks_screen_query".equals(uri.getAuthority()) || !AbstractC65056Vlv.A1Q(A01, uri.getQueryParameter("app_id"))) {
            return A1U;
        }
        return ((C42465LcU) AbstractC213519w.A0l(this.A00)).A00(C4NB.A07(view), AbstractC213519w.A0u(uri));
    }
}
