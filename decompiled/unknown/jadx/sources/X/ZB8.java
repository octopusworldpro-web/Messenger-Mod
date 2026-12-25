package X;

import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes14.dex */
public final class ZB8 extends AbstractC72613ZBg {
    public FbUserSession A00;
    public C13Y A01;
    public C25611Wa A02;
    public C1415375h A03;

    @Override // X.C84C
    public /* bridge */ /* synthetic */ View A01(ViewGroup viewGroup) {
        C65054Vlt.A13(viewGroup);
        C25611Wa c25611Wa = new C25611Wa(C4NB.A07(viewGroup), null, null);
        this.A02 = c25611Wa;
        return new LithoView(c25611Wa, (AttributeSet) null);
    }

    @Override // X.C84C, X.C8GE
    public boolean GZ6() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314399459778817L);
    }
}
