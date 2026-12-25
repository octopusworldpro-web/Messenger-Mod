package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.dialog.MenuDialogFragment;
import com.facebook.messaging.dialog.MenuDialogItem;
import com.facebook.messaging.dialog.MenuDialogParams;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public final class Y6B implements InterfaceC71351Ygw {
    public FbUserSession A00;
    public InterfaceC92356fag A01;
    public C181108vZ A02;
    public PU8 A03;
    public ImmutableList A04;
    public boolean A05;

    @Override // X.InterfaceC71351Ygw
    public void FMZ(C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        Object obj;
        C65054Vlt.A13(c25611Wa);
        C5NA.A19(1, interfaceC114895n9, interfaceC64471VcI, c26364DOi);
        C65054Vlt.A0x(heterogeneousMap);
        AbstractC58782yE.A06(263353);
        FbUserSession fbUserSession = this.A00;
        AbstractC166128Os.A13(C9LS.A0e, this.A01, interfaceC64471VcI.BfK());
        AbstractC06590Wk EnB = this.A03.EnB();
        if (EnB != null) {
            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343329622210441L);
            ImmutableList immutableList = this.A04;
            if (A0C) {
                List asList = Arrays.asList(C9LS.A0j, C9LS.A0R, C9LS.A0o);
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = asList.iterator();
                while (true) {
                    obj = null;
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    Iterator<E> it2 = immutableList.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            Object next2 = it2.next();
                            if (((C26364DOi) next2).A06 == next) {
                                if (next2 != null) {
                                    A11.add(next2);
                                }
                            }
                        }
                    }
                }
                ArrayList A112 = AnonymousClass001.A11();
                Iterator<E> it3 = immutableList.iterator();
                while (it3.hasNext()) {
                    Object next3 = it3.next();
                    java.util.Set A1K = AbstractC65056Vlv.A1K(asList);
                    C9LS c9ls = ((C26364DOi) next3).A06;
                    if (!A1K.contains(c9ls) && c9ls != C9LS.A0N) {
                        A112.add(next3);
                    }
                }
                Iterator<E> it4 = immutableList.iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        break;
                    }
                    Object next4 = it4.next();
                    if (((C26364DOi) next4).A06 == C9LS.A0N) {
                        obj = next4;
                        break;
                    }
                }
                ImmutableList.Builder builder = ImmutableList.builder();
                builder.addAll(A11);
                builder.addAll(A112);
                builder.addAll(AbstractC92367fax.A1w(obj));
                immutableList = AbstractC61853Ay.A00(builder);
            }
            XLI xli = new XLI();
            xli.A00 = c26364DOi.A04;
            Iterator<E> it5 = immutableList.iterator();
            while (it5.hasNext()) {
                C26364DOi c26364DOi2 = (C26364DOi) it5.next();
                XI0 xi0 = new XI0();
                xi0.A03 = c26364DOi2.A06.ordinal();
                xi0.A04 = c26364DOi2.A04;
                if (A0C) {
                    xi0.A02 = c26364DOi2.A03;
                    xi0.A00 = c26364DOi2.A01;
                }
                xli.A00(new MenuDialogItem(xi0));
            }
            xli.A04 = this.A05;
            MenuDialogFragment A03 = MenuDialogFragment.A03(new MenuDialogParams(xli));
            if (A0C) {
                A03.A05 = Float.valueOf(8.0f);
            }
            A03.A02 = new C69668Xst(2, c25611Wa, heterogeneousMap, interfaceC114895n9, this, interfaceC64471VcI);
            C181108vZ c181108vZ = this.A02;
            A03.A01 = new DialogInterfaceOnDismissListenerC69040Xgg(AbstractC213519w.A0y(c181108vZ != null ? c181108vZ.A01 : null), 8);
            A03.A1p(AbstractC23093Bab.A09(EnB), "MORE_ACTION_DRAWER_MENU_DIALOG_TAG", true);
            Iterator<E> it6 = this.A04.iterator();
            while (it6.hasNext()) {
                ((C26364DOi) it6.next()).A05.FMd(fbUserSession, c25611Wa, interfaceC64471VcI);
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
        AbstractC58782yE.A06(263353);
    }
}
