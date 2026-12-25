package X;

import android.content.Context;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.S7j, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56855S7j implements Runnable {
    public static final String __redex_internal_original_name = "MSGBloksScreenFragment$onRenderSurface$3";
    public final /* synthetic */ C65764Vxx A00;

    public RunnableC56855S7j(C65764Vxx c65764Vxx) {
        this.A00 = c65764Vxx;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C65764Vxx c65764Vxx = this.A00;
        ViewOnClickListenerC69162XkI A00 = ViewOnClickListenerC69162XkI.A00(c65764Vxx, 8);
        Context context = c65764Vxx.getContext();
        if (context != null) {
            C25611Wa c25611Wa = new C25611Wa(context, null, null);
            FrameLayout frameLayout = c65764Vxx.A03;
            if (frameLayout == null) {
                throw AnonymousClass001.A0Q();
            }
            frameLayout.removeAllViews();
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw A02 = AbstractC43162Ke.A02(AbstractC43162Ke.A03(C1Yw.A02, c65764Vxx.A00));
            ArrayList A11 = AnonymousClass001.A11();
            C50932jE A08 = C50922jD.A08(c25611Wa, 0);
            MigColorScheme migColorScheme = c65764Vxx.A09;
            if (migColorScheme == null) {
                C65054Vlt.A1C("migColorScheme");
            } else {
                A08.A2b(migColorScheme);
                A08.A2g(false);
                A08.A2T(2132024531);
                A08.A2G();
                A08.A2E();
                A08.A0n(4.0f);
                A08.A1b(c2lq);
                A08.A0E();
                C50922jD c50922jD = A08.A01;
                if (c50922jD != null) {
                    A11.add(c50922jD);
                }
                C9qB A082 = C9qA.A08(c25611Wa);
                FbUserSession fbUserSession = c65764Vxx.A07;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                } else {
                    A082.A29(fbUserSession);
                    A082.A2C(c25611Wa.A0M(2132024543));
                    MigColorScheme migColorScheme2 = c65764Vxx.A09;
                    if (migColorScheme2 != null) {
                        A082.A2A(migColorScheme2);
                        A082.A01.A01 = A00;
                        A11.add(A082.A26());
                        frameLayout.addView(KDB.A0P(ComponentTree.A03(c65764Vxx, new C43342Ky(A02, null, null, null, c2lq, c2lp, null, null, A11, false), c25611Wa)));
                        return;
                    }
                    C65054Vlt.A1C("migColorScheme");
                }
            }
            throw C0PS.createAndThrow();
        }
    }
}
