package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.dialog.MenuDialogFragment;
import com.facebook.messaging.dialog.MenuDialogItem;
import com.facebook.messaging.dialog.MenuDialogParams;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;

/* loaded from: classes13.dex */
public final class Y6A implements InterfaceC71351Ygw {
    public FbUserSession A00;
    public ThreadKey A01;
    public C5UH A02;
    public PU8 A03;
    public ImmutableList A04;
    public boolean A05;

    @Override // X.InterfaceC71351Ygw
    public void FMZ(C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A13(c25611Wa);
        C5NA.A19(1, interfaceC114895n9, interfaceC64471VcI, c26364DOi);
        C65054Vlt.A0x(heterogeneousMap);
        C5UH c5uh = this.A02;
        FbUserSession fbUserSession = this.A00;
        c5uh.A0t(fbUserSession, this.A01, "message_long_press_meta_ai_l2_menu");
        AbstractC06590Wk EnB = this.A03.EnB();
        if (EnB != null) {
            XLI xli = new XLI();
            xli.A00 = c26364DOi.A04;
            ImmutableList immutableList = this.A04;
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                C26364DOi c26364DOi2 = (C26364DOi) it.next();
                XI0 xi0 = new XI0();
                xi0.A03 = c26364DOi2.A06.ordinal();
                String str = c26364DOi2.A08;
                if (str.length() == 0) {
                    xi0.A04 = c26364DOi2.A04;
                } else {
                    xi0.A06 = str;
                }
                xli.A00(new MenuDialogItem(xi0));
            }
            xli.A04 = this.A05;
            MenuDialogFragment A03 = MenuDialogFragment.A03(new MenuDialogParams(xli));
            A03.A02 = new C69668Xst(0, c25611Wa, heterogeneousMap, interfaceC114895n9, this, interfaceC64471VcI);
            A03.A1p(AbstractC23093Bab.A09(EnB), "META_AI_L2_MENU_DIALOG_TAG", true);
            Iterator<E> it2 = immutableList.iterator();
            while (it2.hasNext()) {
                ((C26364DOi) it2.next()).A05.FMd(fbUserSession, c25611Wa, interfaceC64471VcI);
            }
        }
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMb(View view, C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        AbstractC68106X5x.A00(c25611Wa, interfaceC114895n9, c26364DOi, this, heterogeneousMap, interfaceC64471VcI);
    }

    @Override // X.InterfaceC71351Ygw
    public void FMd(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A13(fbUserSession);
        this.A02.A0u(fbUserSession, this.A01, "message_long_press_meta_ai_l2_menu");
    }
}
