package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.APb, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20894APb implements InterfaceC27403Dry {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C115225nh A01;
    public final /* synthetic */ APY A02;

    public C20894APb(FbUserSession fbUserSession, C115225nh c115225nh, APY apy) {
        this.A02 = apy;
        this.A00 = fbUserSession;
        this.A01 = c115225nh;
    }

    @Override // X.InterfaceC27403Dry
    public final void F0F(View view, C25611Wa c25611Wa, InterfaceC27438Dsi interfaceC27438Dsi, C195969jq c195969jq) {
        C65054Vlt.A14(view);
        APY apy = this.A02;
        C115225nh c115225nh = this.A01;
        APY.A03(view, c115225nh.A02, c115225nh, apy, null);
    }
}
