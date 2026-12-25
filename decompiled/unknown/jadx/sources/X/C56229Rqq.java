package X;

import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.UUID;

/* renamed from: X.Rqq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56229Rqq implements ST4 {
    public volatile C54421QwO A03;
    public final C13Y A00 = C57742wP.A02(17097);
    public final C13Y A02 = C57742wP.A02(164004);
    public final C13Y A01 = AbstractC23094Bac.A08();

    public static final void A00(FbUserSession fbUserSession, C54421QwO c54421QwO) {
        Fragment fragment = c54421QwO.A00;
        View view = fragment.mView;
        if (view == null || !fragment.isAdded()) {
            return;
        }
        c54421QwO.A04.invoke();
        InterfaceC164068Fv A01 = C2F8.A01(view);
        if (A01 != null) {
            c54421QwO.A00();
            UUID uuid = c54421QwO.A01.A01;
            if (!A01.EYy()) {
                return;
            }
            Q61 q61 = new Q61();
            Bundle A06 = AnonymousClass001.A06();
            if (uuid != null) {
                A06.putString("send_to_many_host_session_id", uuid.toString());
            }
            q61.setArguments(A06);
            A01.G7L(q61, Q61.__redex_internal_original_name);
        } else if (!AbstractC213719y.A1a(c54421QwO.A05)) {
            return;
        }
        OGL ogl = (OGL) AbstractC21971Cx.A07(fbUserSession, 1, 147885);
        C21401Ab c21401Ab = ogl.A01;
        if (c21401Ab != null) {
            C0T4 c0t4 = ogl.A03;
            if (InterfaceC23883BqS.A09((InterfaceC23883BqS) c0t4.getValue())) {
                return;
            }
            AbstractC51768PlK.A1U(AbstractC213819z.A0F(ogl.A00), c21401Ab, true);
            InterfaceC23883BqS.A06((InterfaceC23883BqS) c0t4.getValue(), true);
        }
    }

    public final boolean A01(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return ((C35911tA) AbstractC213519w.A0l(this.A00)).A03(fbUserSession, 45) && MobileConfigUnsafeContext.A0C(C5NB.A0Y(this.A02), 72344888695343611L);
    }
}
