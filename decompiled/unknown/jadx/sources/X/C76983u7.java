package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;

/* renamed from: X.3u7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C76983u7 implements InterfaceC83934Ev {
    public final int $t;
    public final Object A00;

    public C76983u7(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC83934Ev
    public final void G6q() {
        int i = this.$t;
        Object obj = this.A00;
        if (i == 0) {
            C36531uW c36531uW = (C36531uW) obj;
            LithoView lithoView = c36531uW.A07;
            if (lithoView == null) {
                throw AnonymousClass001.A0Q();
            }
            C65054Vlt.A0r(lithoView.getContext());
            AbstractC213819z.A0x(lithoView, AbstractC213719y.A0O());
            if (c36531uW.A0M.A03 != null) {
                C36531uW.A0F(c36531uW, true);
                return;
            }
            return;
        }
        C36491uS c36491uS = (C36491uS) obj;
        View view = c36491uS.mView;
        if (view != null) {
            AbstractC213819z.A0x(view, AbstractC213719y.A0O());
        }
        C51900Pnj c51900Pnj = c36491uS.A07;
        if (c51900Pnj != null) {
            C55193ROy c55193ROy = c51900Pnj.A0D;
            FbUserSession fbUserSession = c51900Pnj.A02;
            C65054Vlt.A13(fbUserSession);
            C55193ROy.A00(fbUserSession, c55193ROy);
        }
    }
}
