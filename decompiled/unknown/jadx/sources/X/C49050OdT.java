package X;

import android.os.Bundle;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;

/* renamed from: X.OdT, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49050OdT implements C0WY {
    public final /* synthetic */ android.net.Uri A00;
    public final /* synthetic */ DeepLinkLauncherSource A01;
    public final /* synthetic */ C195129iT A02;
    public final /* synthetic */ C115225nh A03;
    public final /* synthetic */ String A04;

    public C49050OdT(android.net.Uri uri, DeepLinkLauncherSource deepLinkLauncherSource, C195129iT c195129iT, C115225nh c115225nh, String str) {
        this.A02 = c195129iT;
        this.A01 = deepLinkLauncherSource;
        this.A00 = uri;
        this.A03 = c115225nh;
        this.A04 = str;
    }

    @Override // X.C0WY
    public final void FD8(String str, Bundle bundle) {
        C65054Vlt.A14(bundle);
        boolean z = bundle.getBoolean(AbstractC23092Baa.A00(648));
        C195129iT c195129iT = this.A02;
        if (!z) {
            C195129iT.A03(c195129iT);
            C195129iT.A01(c195129iT).A02(null, ((AbstractC51798Plt) this.A03).A08, "user_dismissed_disclosure", false);
        } else {
            C195129iT.A03(c195129iT);
            ((C97920hR6) AbstractC21971Cx.A05(c195129iT.A01, 245766)).A02(this.A01);
            C195129iT.A05(this.A00, c195129iT, this.A03);
        }
    }
}
