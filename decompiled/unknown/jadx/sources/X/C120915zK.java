package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;

/* renamed from: X.5zK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C120915zK implements InterfaceC38706Jns, InterfaceC163468Df, CallerContextable {
    public static final String __redex_internal_original_name = "VideoServiceAppStateListener";
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C8EU A04;

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        C8EU c8eu = this.A04;
        if (c8eu != null) {
            c8eu.GkP();
        }
        this.A04 = null;
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }

    @Override // X.InterfaceC163468Df
    public String DQd() {
        return __redex_internal_original_name;
    }

    @Override // X.InterfaceC163468Df
    public void init() {
        int A03 = C07F.A03(-392958185);
        C1FK A00 = C1FK.A00(this.A03);
        A00.A05(new C146887Xx(this, 5), "com.facebook.common.appstate.AppStateManager.USER_ENTERED_APP");
        C1FL A02 = A00.A02();
        this.A04 = A02;
        A02.G2C();
        C07F.A09(-774199274, A03);
    }
}
