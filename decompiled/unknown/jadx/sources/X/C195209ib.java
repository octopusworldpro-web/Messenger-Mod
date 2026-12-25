package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.dialog.MenuDialogFragment;
import com.facebook.messaging.dialog.MenuDialogItem;
import com.facebook.messaging.dialog.MenuDialogParams;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.ArrayList;
import java.util.Collections;

/* renamed from: X.9ib, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195209ib implements InterfaceC51726Pkc {
    public static final java.util.Set A05 = Collections.singleton("xma_poll_details_planning_actions_button");
    public Context A00;
    public FbUserSession A01;
    public ThreadKey A02;
    public InterfaceC91416fKc A03;
    public PU8 A04;

    @Override // X.PTI
    public /* synthetic */ boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        return AbstractC48426O9f.A00(view, bt3, c115225nh, this);
    }

    @Override // X.InterfaceC51726Pkc
    public boolean F0N(View view, C136186sW c136186sW, C115225nh c115225nh) {
        BFX bfx;
        DKC dkc;
        boolean A1W = AbstractC166118Or.A1W(c115225nh, c136186sW);
        if (AbstractC166108Oq.A1W(c136186sW, A05) && (bfx = c115225nh.A05) != null && (dkc = bfx.A01) != null) {
            long parseLong = Long.parseLong(dkc.A01);
            AbstractC06590Wk EnB = this.A04.EnB();
            if (EnB != null) {
                AnonymousClass235 A0F = AbstractC166128Os.A0F();
                XI0 xi0 = new XI0();
                xi0.A03 = A1W ? 1 : 0;
                xi0.A04 = 2132035954;
                xi0.A02 = A0F.A03();
                xi0.A01 = 2132345419;
                ArrayList A1u = AbstractC92367fax.A1u(new MenuDialogItem(xi0));
                XLI xli = new XLI();
                xli.A00 = 2132035928;
                xli.A03 = AnonymousClass001.A13(A1u);
                MenuDialogFragment A03 = MenuDialogFragment.A03(new MenuDialogParams(xli));
                A03.A02 = new C88505eUi(this, parseLong);
                A03.A1V(EnB, "PollXmaPlanningActionsCtaHandler");
                return A1W;
            }
        }
        return false;
    }
}
