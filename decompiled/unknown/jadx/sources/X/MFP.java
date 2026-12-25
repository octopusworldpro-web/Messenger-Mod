package X;

import androidx.viewpager2.widget.ViewPager2;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.composer.OneLineComposerView;
import com.facebook.messaging.composer.tabbedextensions.TabbedExtensionsSegmentedControlLithoView;
import com.facebook.messaging.internalprefs.presence.MessengerInternalPresenceDebugActivity;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.threadlist.MessageRequestsHomeFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class MFP implements InterfaceC44578MeD {
    public final int $t;
    public final Object A00;

    public MFP(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC44578MeD
    public final void Fjp(int i) {
        C74879aHq c74879aHq;
        switch (this.$t) {
            case 0:
                ((C41167Kof) this.A00).A04.Fjp(i);
                return;
            case 1:
                TabbedExtensionsSegmentedControlLithoView tabbedExtensionsSegmentedControlLithoView = ((TabbedExtensionsSegmentedControlLithoView) this.A00).A0A.A00;
                if (tabbedExtensionsSegmentedControlLithoView.A00 != i) {
                    tabbedExtensionsSegmentedControlLithoView.A00 = i;
                    tabbedExtensionsSegmentedControlLithoView.A04 = AbstractC213519w.A0w(tabbedExtensionsSegmentedControlLithoView.A05, i);
                    C97034ro c97034ro = tabbedExtensionsSegmentedControlLithoView.A02;
                    if (c97034ro != null) {
                        C137876vc c137876vc = (C137876vc) tabbedExtensionsSegmentedControlLithoView.A09.DrS();
                        FbUserSession fbUserSession = tabbedExtensionsSegmentedControlLithoView.A01;
                        if (fbUserSession == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        c137876vc.A0B(fbUserSession);
                        String str = tabbedExtensionsSegmentedControlLithoView.A04;
                        if ("GIFS".equals(str)) {
                            java.util.Set set = OneLineComposerView.A1Y;
                        }
                        FbUserSession fbUserSession2 = tabbedExtensionsSegmentedControlLithoView.A01;
                        if (fbUserSession2 == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        if (str == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c97034ro.A04(fbUserSession2, str);
                        return;
                    }
                    return;
                }
                return;
            case 2:
                C39988KNi c39988KNi = (C39988KNi) this.A00;
                if (i != c39988KNi.A00) {
                    C42546Lef c42546Lef = c39988KNi.A02;
                    if (c42546Lef == null) {
                        C65054Vlt.A1C("fontsTabLogger");
                        throw C0PS.createAndThrow();
                    }
                    List list = c39988KNi.A03;
                    if (list == null) {
                        C65054Vlt.A1C("eligibleTabs");
                        throw C0PS.createAndThrow();
                    }
                    Object obj = list.get(i);
                    C65054Vlt.A13(obj);
                    if (obj == EnumC41808L5o.A02 && !AbstractC213719y.A1a(c42546Lef.A00) && (c74879aHq = (C74879aHq) c42546Lef.A01.invoke()) != null) {
                        c74879aHq.A00();
                    }
                }
                C39988KNi.A04(c39988KNi, i);
                return;
            case 3:
                EnumC60739Trx enumC60739Trx = EnumC60739Trx.A03;
                if (i != enumC60739Trx.index) {
                    enumC60739Trx = EnumC60739Trx.A02;
                    if (i != enumC60739Trx.index) {
                        return;
                    }
                }
                ((C46212Zw) this.A00).A02(enumC60739Trx);
                return;
            case 4:
                C41718L0y c41718L0y = (C41718L0y) this.A00;
                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340533599934920L);
                if (i != 0 ? !A0C : A0C) {
                    c41718L0y.A04.setVisibility(8);
                    LithoView lithoView = c41718L0y.A05;
                    if (lithoView != null) {
                        lithoView.setVisibility(0);
                    }
                    R4C.A00(c41718L0y.A02, AnonymousClass000.A00(525));
                    return;
                }
                c41718L0y.A04.setVisibility(0);
                LithoView lithoView2 = c41718L0y.A05;
                if (lithoView2 != null) {
                    lithoView2.setVisibility(8);
                    return;
                }
                return;
            case 5:
                ((C41007Km4) this.A00).A05.Fjp(i);
                return;
            case 6:
                ((Function1) this.A00).invoke(Integer.valueOf(i));
                return;
            case 7:
                MessengerInternalPresenceDebugActivity messengerInternalPresenceDebugActivity = (MessengerInternalPresenceDebugActivity) this.A00;
                messengerInternalPresenceDebugActivity.A02 = C0PC.A00(3)[i];
                AbstractC213519w.A16(messengerInternalPresenceDebugActivity.A0A).execute(new RunnableC44098MQj(messengerInternalPresenceDebugActivity));
                return;
            default:
                MessageRequestsHomeFragment messageRequestsHomeFragment = (MessageRequestsHomeFragment) this.A00;
                C36531uW c36531uW = messageRequestsHomeFragment.A05;
                if (c36531uW == null || !c36531uW.A24()) {
                    ViewPager2 viewPager2 = messageRequestsHomeFragment.A00;
                    if (viewPager2 != null) {
                        viewPager2.A04(i, false);
                        return;
                    } else {
                        C65054Vlt.A1C("viewPager");
                        throw C0PS.createAndThrow();
                    }
                }
                return;
        }
    }
}
