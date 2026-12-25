package X;

import androidx.compose.runtime.MutableState;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.common.dextricks.RuntimeInternals;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.ui.chat.actions.HatchShareSheetKey;
import com.meta.hatch.ui.chat.actions.HatchShareType;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.permissionview.HatchApprovalsScreenKey;
import com.meta.hatch.ui.chat.view.HatchConversationKt;
import com.meta.hatch.ui.ideas.HatchIdeasScreenKey;
import com.meta.hatch.ui.library.HatchLibraryScreenKey;
import com.meta.hatch.ui.settings.bugreport.HatchBugReportScreenKey;
import com.meta.hatch.ui.settings.connectors.HatchConnectorCatalogScreenKey;
import com.meta.hatch.ui.settings.credentials.HatchCredentialsScreenKey;
import com.meta.hatch.ui.settings.devices.HatchConnectedDevicesScreenKey;
import com.meta.hatch.ui.settings.identity.HatchIdentityScreenKey;
import com.meta.hatch.ui.settings.legal.HatchLegalSafetySettingsScreenKey;
import com.meta.hatch.ui.settings.permissions.HatchConnectorPermissionsScreenKey;
import com.meta.hatch.ui.settings.permissions.HatchPermissionsSettingsScreenKey;
import com.meta.hatch.ui.settings.privacy.HatchDataPrivacySettingsScreenKey;
import com.meta.hatch.ui.settings.subscription.data.HatchSubscriptionRepository;
import com.meta.hatch.ui.settings.support.HatchHelpSupportSettingsScreenKey;
import com.meta.hatch.ui.settings.wallet.HatchWalletScreenKey;
import com.meta.hatch.ui.status.activity.HatchActivityScreenKey;
import com.meta.hatch.ui.status.browser.HatchBrowserStatusScreenKey;
import com.meta.hatch.ui.status.email.data.EmailRepository;
import com.meta.hatch.ui.status.upcoming.HatchUpcomingScreenKey;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FZG {
    public static final C97417hFv A00;
    public static final C97417hFv A01;

    static {
        long A05;
        long A052;
        long j = C98273hck.A01;
        A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j), C98273hck.A03(j), C98273hck.A02(j), C98273hck.A01(j), 0.02f);
        if (A05 == 16) {
            A05 = j;
        }
        A00 = new C97417hFv(null, 4.0f, 0.0f, 1.0f, 3, 0L, A05);
        A052 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j), C98273hck.A03(j), C98273hck.A02(j), C98273hck.A01(j), 0.04f);
        long A02 = AbstractC27617Dvx.A02(0.0f);
        long A022 = (AbstractC27617Dvx.A02(4.0f) & 4294967295L) | (A02 << 32);
        if (A052 == 16) {
            A052 = j;
        }
        A01 = new C97417hFv(null, 8.0f, 0.0f, 1.0f, 3, A022, A052);
    }

    public static final void A00(InterfaceC31941GlD interfaceC31941GlD, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function1 function1, int i, int i2, boolean z) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z2 = z;
        interfaceC05310Qg.Gen(-512733305);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31941GlD) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z2);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, function1);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1O(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            z2 = AbstractC27618Dvy.A1U(i4, z2);
            int i5 = (A0D & 14) | 384;
            int i6 = A0D << 6;
            FZQ.A02(interfaceC31941GlD, interfaceC05310Qg, AbstractC57943Sh1.A05(interfaceC101521ipr2), null, function1, AbstractC92426fbz.A00(interfaceC05310Qg, new C64216VVp(str, 12), 2142286996), AbstractC27624Dw4.A04(i6, i5 | (458752 & i6)), 5, false, z2);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31486Gdb(interfaceC31941GlD, interfaceC101521ipr2, function1, str, i, i2, 11, z2));
        }
    }

    public static final void A01(InterfaceC31942GlE interfaceC31942GlE, InterfaceC05310Qg interfaceC05310Qg, EI9 ei9, Function1 function1, Function1 function12, int i) {
        interfaceC05310Qg.Gen(71925011);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31942GlE) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27624Dw4.A09(interfaceC05310Qg, ei9);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function12);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 1171, 1170))) {
            EI6 ei6 = ei9.action;
            boolean A1W = AbstractC213719y.A1W(ei6, function1);
            EGD A012 = ei9.A01();
            int A002 = ei9.A00();
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A0M = AbstractC27620Dw0.A0M(c98605hoA, "hatch_thread_details_action_", ei6.name());
            C97342hEY A0M2 = AbstractC27617Dvx.A0M(0);
            boolean A1T = AbstractC27620Dw0.A1T(interfaceC05310Qg, ei6) | ((A0D & 7168) == 2048);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1T || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A0x(c05370Qn, ei6, function12, 100);
            }
            A07(interfaceC05310Qg, FYS.A05(A0M, A0M2, null, (Function0) A0K, A1W), interfaceC31942GlE.GqE(c98605hoA, 1.0f, false), A012, A002, 0, 0, A1W);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GXZ(i, 14, ei9, interfaceC31942GlE, function12, function1));
        }
    }

    public static final void A02(InterfaceC31942GlE interfaceC31942GlE, InterfaceC05310Qg interfaceC05310Qg, Function1 function1, Function1 function12, InterfaceC102337j43 interfaceC102337j43, int i) {
        interfaceC05310Qg.Gen(-2118198944);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31942GlE) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC102337j43);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function12);
        }
        int i2 = 0;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 1171, 1170))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            MutableState mutableState = (MutableState) AbstractC27624Dw4.A0l(c05370Qn, A0K, obj, A0K, false);
            C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
            boolean AbQ = interfaceC05310Qg.AbQ(A0i);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K2 == obj) {
                A0K2 = GVL.A00(c05370Qn, mutableState, A0i, 25);
            }
            Function0 function0 = (Function0) A0K2;
            interfaceC05310Qg.Gel(225327561);
            ArrayList A0w = AbstractC213719y.A0w(interfaceC102337j43);
            Iterator<E> it = interfaceC102337j43.iterator();
            while (it.hasNext()) {
                A0w.add(FZS.A02(interfaceC05310Qg, ((EI9) it.next()).A00()));
            }
            C05370Qn.A13(c05370Qn, false);
            interfaceC05310Qg.Gel(225330028);
            ArrayList A0w2 = AbstractC213719y.A0w(interfaceC102337j43);
            Iterator<E> it2 = interfaceC102337j43.iterator();
            while (it2.hasNext()) {
                A0w2.add(AbstractC96560gyN.A00(interfaceC05310Qg, AbstractC29228FAk.A00(interfaceC05310Qg, ((EI9) it2.next()).A01()), 0));
            }
            C05370Qn.A13(c05370Qn, false);
            ArrayList A0w3 = AbstractC213719y.A0w(interfaceC102337j43);
            Iterator<E> it3 = interfaceC102337j43.iterator();
            while (it3.hasNext()) {
                A0w3.add(function1.invoke(((EI9) it3.next()).action));
            }
            int i3 = A0D & 112;
            boolean A1N = AbstractC27624Dw4.A1N(interfaceC05310Qg, A0w, A0w2, A0w3, AnonymousClass002.A0y(i3, 32));
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1N || A0K3 == obj) {
                ArrayList A0w4 = AbstractC213719y.A0w(interfaceC102337j43);
                Iterator<E> it4 = interfaceC102337j43.iterator();
                while (it4.hasNext()) {
                    it4.next();
                    int i4 = i2 + 1;
                    if (i2 < 0) {
                        AbstractC92367fax.A22();
                        break;
                    } else {
                        A0w4.add(new F7L((AbstractC97451hGw) A0w2.get(i2), null, null, (String) A0w.get(i2), i2, false, false, false, AnonymousClass001.A1T(A0w3.get(i2))));
                        i2 = i4;
                    }
                }
                A0K3 = AbstractC27624Dw4.A0s(c05370Qn, A0w4);
            }
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr GqE = interfaceC31942GlE.GqE(c98605hoA, 1.0f, false);
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, GqE);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0L, A0A, A013, A012);
            EGD egd = EGD.A0M;
            InterfaceC101521ipr A002 = AbstractC36893IrC.A00(c98605hoA, "hatch_thread_details_more");
            C97342hEY A0M = AbstractC27617Dvx.A0M(0);
            boolean AbQ2 = interfaceC05310Qg.AbQ(A0i);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (AbQ2 || A0K4 == obj) {
                A0K4 = GVL.A00(c05370Qn, mutableState, A0i, 24);
            }
            A07(interfaceC05310Qg, FYS.A05(A002, A0M, null, (Function0) A0K4, true), null, egd, 2132025734, 390, 16, true);
            AbstractC96267gtR.A00(interfaceC05310Qg, function0, 0, 0, AbstractC27621Dw1.A1T(mutableState));
            boolean A1T = AbstractC27621Dw1.A1T(mutableState);
            boolean A0y = AnonymousClass002.A0y(i3, 32) | ((A0D & 7168) == 2048);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (A0y || A0K5 == obj) {
                A0K5 = GWO.A00(c05370Qn, function12, mutableState, interfaceC102337j43, 12);
            }
            FUA.A01(null, interfaceC05310Qg, null, null, function0, (Function1) A0K5, null, new C31161GWc(A0K3, 12), null, 1597440, 0, 1956, AbstractC27626Dw6.A0I(0.0f, 8.0f), A1T, false, false);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GXZ(i, 13, function12, interfaceC31942GlE, interfaceC102337j43, function1));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x003d, code lost:
    
        if (r9 == X.C05300Qf.A00) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        Object obj;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(86575958);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr2) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            HatchChatClient hatchChatClient = AbstractC27622Dw2.A0Z(c05370Qn, HatchConversationKt.A01).A0T;
            boolean AbO = interfaceC05310Qg.AbO(hatchChatClient);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (!AbO) {
                obj = A0K;
            }
            C65054Vlt.A17(hatchChatClient, 0);
            EO4 eo4 = new EO4();
            eo4.A03 = hatchChatClient.A0x;
            InterfaceC27615Dvv interfaceC27615Dvv = hatchChatClient.A11;
            eo4.A02 = AbstractC27620Dw0.A18(interfaceC27615Dvv, 27);
            eo4.A04 = AbstractC27617Dvx.A0Q(interfaceC27615Dvv).A08;
            MessengerHatchHostServices messengerHatchHostServices = (MessengerHatchHostServices) hatchChatClient.A03;
            eo4.A00 = messengerHatchHostServices.A03;
            eo4.A01 = messengerHatchHostServices.A0M;
            C65054Vlt.A17(messengerHatchHostServices.A00, 0);
            eo4.A05 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322126110541879L);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            EAY eay = new EAY();
            eay.A00 = eo4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, eay);
            obj = eay;
            M0B m0b = (M0B) obj;
            ViewModelStoreOwner A002 = XR2.A00(interfaceC05310Qg);
            if (A002 == null) {
                throw AbstractC27618Dvy.A0d();
            }
            E0Q e0q = (E0Q) AbstractC67613c3.A00(m0b, A002, AbstractC27623Dw3.A0g(A002), null, AbstractC213519w.A1E(E0Q.class));
            InterfaceC101160igj A012 = FVX.A01(interfaceC05310Qg, null, e0q.A03, 0, 7);
            boolean AbQ = interfaceC05310Qg.AbQ(e0q);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K2 == C05300Qf.A00) {
                A0K2 = new C57967ShP(e0q, 50);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            FZ2.A0A(interfaceC05310Qg, e0q, (Function1) A0K2);
            Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
            Object A0O = AbstractC27621Dw1.A0O(c05370Qn);
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28862Eek.A00);
            Object A0Q = AbstractC27621Dw1.A0Q(c05370Qn);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            String A02 = FZS.A02(interfaceC05310Qg, 2132026096);
            boolean AbO2 = interfaceC05310Qg.AbO(A02);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbO2 || A0K3 == C05300Qf.A00) {
                C02460Cn A003 = C02460Cn.A00(EI6.A02, HatchActivityScreenKey.INSTANCE);
                C02460Cn A004 = C02460Cn.A00(EI6.A03, HatchApprovalsScreenKey.INSTANCE);
                C02460Cn A005 = C02460Cn.A00(EI6.A0K, HatchUpcomingScreenKey.INSTANCE);
                C02460Cn A006 = C02460Cn.A00(EI6.A04, HatchBrowserStatusScreenKey.INSTANCE);
                C02460Cn A007 = C02460Cn.A00(EI6.A0C, HatchIdentityScreenKey.INSTANCE);
                C02460Cn A008 = C02460Cn.A00(EI6.A0E, HatchLibraryScreenKey.INSTANCE);
                C02460Cn A009 = C02460Cn.A00(EI6.A06, HatchConnectorCatalogScreenKey.INSTANCE);
                C02460Cn A0010 = C02460Cn.A00(EI6.A09, HatchConnectedDevicesScreenKey.INSTANCE);
                C02460Cn A0011 = C02460Cn.A00(EI6.A0L, HatchWalletScreenKey.INSTANCE);
                C02460Cn A0012 = C02460Cn.A00(EI6.A07, HatchCredentialsScreenKey.INSTANCE);
                C02460Cn A0013 = C02460Cn.A00(EI6.A0G, HatchPermissionsSettingsScreenKey.INSTANCE);
                EI6 ei6 = EI6.A05;
                C65054Vlt.A17(A02, 1);
                HatchConnectorPermissionsScreenKey hatchConnectorPermissionsScreenKey = new HatchConnectorPermissionsScreenKey();
                hatchConnectorPermissionsScreenKey.A00 = "browser";
                hatchConnectorPermissionsScreenKey.A01 = A02;
                hatchConnectorPermissionsScreenKey.A03 = false;
                hatchConnectorPermissionsScreenKey.A02 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C02460Cn A0014 = C02460Cn.A00(ei6, hatchConnectorPermissionsScreenKey);
                C02460Cn A0015 = C02460Cn.A00(EI6.A0B, HatchIdeasScreenKey.INSTANCE);
                C02460Cn A0016 = C02460Cn.A00(EI6.A0D, HatchLegalSafetySettingsScreenKey.INSTANCE);
                C02460Cn A0017 = C02460Cn.A00(EI6.A08, HatchDataPrivacySettingsScreenKey.INSTANCE);
                C02460Cn A0018 = C02460Cn.A00(EI6.A0A, HatchHelpSupportSettingsScreenKey.INSTANCE);
                EI6 ei62 = EI6.A0H;
                HatchBugReportScreenKey hatchBugReportScreenKey = new HatchBugReportScreenKey();
                hatchBugReportScreenKey.A00 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C02460Cn A0019 = C02460Cn.A00(ei62, hatchBugReportScreenKey);
                EI6 ei63 = EI6.A0I;
                C0T4[] c0t4Arr = HatchShareSheetKey.A01;
                HatchShareType hatchShareType = HatchShareType.A03;
                HatchShareSheetKey hatchShareSheetKey = new HatchShareSheetKey();
                hatchShareSheetKey.A00 = hatchShareType;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0K3 = AbstractC45141MnL.A0M(A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, C02460Cn.A00(ei63, hatchShareSheetKey));
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            boolean A1J = AbstractC27624Dw4.A1J(interfaceC05310Qg, A0K3, A0N, A0Q);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1J || A0K4 == C05300Qf.A00) {
                A0K4 = GWO.A00(c05370Qn, A0K3, A0Q, A0N, 11);
            }
            C28451EUv c28451EUv = (C28451EUv) A012.getValue();
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0P, A0N);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K5 == C05300Qf.A00) {
                A0K5 = new GVL(A0N, A0P, 23);
                C05370Qn.A0y(c05370Qn, A0K5);
            }
            Function0 function0 = (Function0) A0K5;
            boolean A1O2 = AbstractC27624Dw4.A1O(interfaceC05310Qg, A0K3, A0R, A0Q, AbstractC27621Dw1.A1P(interfaceC05310Qg, e0q, A012));
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (A1O2 || A0K6 == C05300Qf.A00) {
                A0K6 = new C31147GVo(8, A012, A0Q, e0q, A0R, A0K3);
                C05370Qn.A0y(c05370Qn, A0K6);
            }
            Function1 function1 = (Function1) A0K6;
            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, A0K4, AbstractC27624Dw4.A1L(interfaceC05310Qg, A0P, e0q, A0O, A0R));
            Object A0K7 = C05370Qn.A0K(c05370Qn);
            if (A1U || A0K7 == C05300Qf.A00) {
                A0K7 = new GWQ(7, A0O, A0R, e0q, A0K4, A0P);
                C05370Qn.A0y(c05370Qn, A0K7);
            }
            A09(interfaceC05310Qg, interfaceC101521ipr2, c28451EUv, function0, function1, (Function1) A0K7, (57344 & (A0D << 12)) | 8, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr2, i, AtB, i2, 36);
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        InterfaceC31686Ggt AtB;
        int i3;
        interfaceC05310Qg.Gen(1674818720);
        int i4 = i2 & 1;
        int A0D = i4 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27622Dw2.A1J(A0D))) {
            if (i4 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            if (!AbstractC27621Dw1.A1U(FVX.A03(interfaceC05310Qg, ((EmailRepository) AbstractC27622Dw2.A0Z(c05370Qn, HatchConversationKt.A01).A0T.A0Y.getValue()).A06()))) {
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    i3 = 37;
                    AbstractC27617Dvx.A1L(AtB, new C31479GdU(interfaceC101521ipr, i, i2, i3));
                }
                return;
            }
            Object A0N = AbstractC27621Dw1.A0N(c05370Qn);
            String A02 = FZS.A02(interfaceC05310Qg, 2132025407);
            InterfaceC101521ipr A002 = AbstractC36893IrC.A00(interfaceC101521ipr, "hatch_thread_details_action_EMAIL");
            Function3 function3 = AbstractC28950EgF.A00;
            boolean AbQ = interfaceC05310Qg.AbQ(A0N);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A0q(c05370Qn, A0N, 44);
            }
            AbstractC27646DwT.A06(interfaceC05310Qg, A002, A02, (Function0) A0K, function3, 3072, 6132);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            i3 = 38;
            AbstractC27617Dvx.A1L(AtB, new C31479GdU(interfaceC101521ipr, i, i2, i3));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0039, code lost:
    
        if (r4 == X.C05300Qf.A00) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        Object obj;
        Object obj2;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(2131839822);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr2) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27622Dw2.A1J(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            HatchChatClient hatchChatClient = AbstractC27622Dw2.A0Z(c05370Qn, HatchConversationKt.A01).A0T;
            boolean AbO = interfaceC05310Qg.AbO(hatchChatClient);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (!AbO) {
                obj = A0K;
            }
            HatchSubscriptionRepository hatchSubscriptionRepository = (HatchSubscriptionRepository) hatchChatClient.A0h.getValue();
            C65054Vlt.A13(hatchSubscriptionRepository);
            EAX eax = new EAX();
            eax.A00 = hatchSubscriptionRepository;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, eax);
            obj = eax;
            M0B m0b = (M0B) obj;
            ViewModelStoreOwner A002 = XR2.A00(interfaceC05310Qg);
            if (A002 == null) {
                throw AbstractC27618Dvy.A0d();
            }
            Function0 function0 = null;
            E0J e0j = (E0J) AbstractC67613c3.A00(m0b, A002, AbstractC27623Dw3.A0g(A002), null, AbstractC213519w.A1E(E0J.class));
            InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, e0j.A01);
            boolean AbQ = interfaceC05310Qg.AbQ(e0j);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27625Dw5.A0s(c05370Qn, e0j, 95);
            }
            FZ2.A0A(interfaceC05310Qg, e0j, (Function1) A0K2);
            InterfaceC31971Glk interfaceC31971Glk = (InterfaceC31971Glk) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28862Eek.A00);
            C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
            Function0 function02 = null;
            if (interfaceC31971Glk.AZa(EI6.A0J)) {
                interfaceC05310Qg.Gel(-40598807);
                boolean A1I = AbstractC27624Dw4.A1I(interfaceC05310Qg, A0i, A03, interfaceC31971Glk);
                obj2 = C05370Qn.A0K(c05370Qn);
                if (A1I || obj2 == C05300Qf.A00) {
                    obj2 = GWO.A00(c05370Qn, A03, interfaceC31971Glk, A0i, 13);
                }
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(-40213137);
                C05370Qn.A13(c05370Qn, false);
                obj2 = null;
            }
            FZH A0n = AbstractC27623Dw3.A0n(c05370Qn);
            C92739fie A032 = AbstractC98234hbg.A03(12.0f);
            InterfaceC31804Gio interfaceC31804Gio = (InterfaceC31804Gio) A03.getValue();
            if (obj2 == null) {
                interfaceC05310Qg.Gel(-40037026);
                C05370Qn.A13(c05370Qn, false);
                interfaceC05310Qg.Gel(-39925550);
            } else {
                boolean A1W = AbstractC27618Dvy.A1W(interfaceC05310Qg, obj2, -40037025);
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (A1W || A0K3 == C05300Qf.A00) {
                    A0K3 = AbstractC27620Dw0.A0l(c05370Qn, obj2, SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER);
                }
                function0 = AbstractC27624Dw4.A0r(c05370Qn, A0K3, false);
                boolean A1W2 = AbstractC27618Dvy.A1W(interfaceC05310Qg, obj2, -39925549);
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (A1W2 || A0K4 == C05300Qf.A00) {
                    A0K4 = AbstractC27620Dw0.A0l(c05370Qn, obj2, SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER);
                }
                function02 = (Function0) A0K4;
            }
            C05370Qn.A13(c05370Qn, false);
            boolean A1P = AbstractC27621Dw1.A1P(interfaceC05310Qg, A0i, A03);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (A1P || A0K5 == C05300Qf.A00) {
                A0K5 = new GVL(A03, A0i, 26);
                C05370Qn.A0y(c05370Qn, A0K5);
            }
            Function0 function03 = (Function0) A0K5;
            boolean A1O = AbstractC27621Dw1.A1O(interfaceC05310Qg, A0i, e0j);
            Object A0K6 = C05370Qn.A0K(c05370Qn);
            if (A1O || A0K6 == C05300Qf.A00) {
                A0K6 = GVO.A02(c05370Qn, A0i, e0j, 57);
            }
            Function0 function04 = (Function0) A0K6;
            InterfaceC101521ipr A04 = FYF.A04(interfaceC05310Qg, interfaceC101521ipr2, EIM.A5Z, HatchOrigin.A08, HatchScreen.A1F, HatchSubsurface.A0B, EnumC28122EHg.A09, AbstractC29226FAi.A01((InterfaceC31804Gio) A03.getValue()), (A0D & 14) | 224688);
            C97417hFv c97417hFv = A00;
            C93010fnA c93010fnA = new C93010fnA();
            c93010fnA.A00 = A032;
            c93010fnA.A01 = c97417hFv;
            InterfaceC101521ipr A0T = AbstractC27618Dvy.A0T(A04, c93010fnA);
            C97417hFv c97417hFv2 = A01;
            C93010fnA c93010fnA2 = new C93010fnA();
            c93010fnA2.A00 = A032;
            c93010fnA2.A01 = c97417hFv2;
            InterfaceC101521ipr A0T2 = AbstractC27618Dvy.A0T(A0T, c93010fnA2);
            long j = A0n.A0t;
            if (j == 16) {
                j = A0n.A0H;
            }
            AbstractC29460FXw.A02(interfaceC05310Qg, FYU.A08(AbstractC97461hHH.A01(A0T2, A032, j), A032), interfaceC31804Gio, function0, function02, function03, function04, 0, 0);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr2, i, AtB, i2, 39);
        }
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        InterfaceC31686Ggt AtB;
        int i3;
        interfaceC05310Qg.Gen(1877335899);
        int i4 = i2 & 1;
        int A0D = i4 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27622Dw2.A1J(A0D))) {
            if (i4 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            AbstractC27619Dvz.A10(c05370Qn, AbstractC29355FRm.A00);
            interfaceC05310Qg.Gel(-1350222243);
            AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
            if (AtB == null) {
                return;
            } else {
                i3 = 41;
            }
        } else {
            interfaceC05310Qg.Gcp();
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                return;
            } else {
                i3 = 40;
            }
        }
        AbstractC27617Dvx.A1L(AtB, new C31479GdU(interfaceC101521ipr, i, i2, i3));
    }

    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC101521ipr interfaceC101521ipr2, EGD egd, int i, int i2, int i3, boolean z) {
        C27720Dxi A012;
        InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr2;
        interfaceC05310Qg.Gen(595896895);
        int A08 = (i2 & 6) == 0 ? AbstractC27624Dw4.A08(interfaceC05310Qg, egd) | i2 : i2;
        if ((i2 & 48) == 0) {
            A08 |= AbstractC27622Dw2.A0E(interfaceC05310Qg, i);
        }
        if ((i2 & 384) == 0) {
            A08 |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        if ((i2 & 3072) == 0) {
            A08 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr);
        }
        int i4 = i3 & 16;
        if (i4 != 0) {
            A08 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A08 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A08, AbstractC27623Dw3.A1O(A08))) {
            if (i4 != 0) {
                interfaceC101521ipr3 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            F74 f74 = AbstractC27623Dw3.A0m(c05370Qn).A0K;
            boolean A1U = AnonymousClass001.A1U(f74.A05, C0PC.A00);
            float GiC = ((InterfaceC31976Glu) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A04)).GiC(A1U ? FYV.A06(16) : FYV.A06(32));
            InterfaceC101521ipr Ghs = AbstractC27716Dxe.A0M(AbstractC27618Dvy.A0S(interfaceC101521ipr3, A1U ? 0.0f : 8.0f), A1U ? 75 : 60).Ghs(interfaceC101521ipr);
            InterfaceC101443io3 A02 = FUV.A02(AbstractC29481FYz.A05(A1U ? 4.0f : 14.0f), interfaceC05310Qg, C29294FDd.A00, 48);
            int A0A = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A02);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A2, interfaceC102348j4H, A0A);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function1);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr Ghs2 = AbstractC27716Dxe.A0L(c98605hoA, A1U ? 36.0f : f74.A02).Ghs(A1U ? AbstractC27617Dvx.A0D(c98605hoA, A0X.A0c) : c98605hoA);
            InterfaceC101443io3 A015 = AbstractC29443FWz.A01(C29294FDd.A09, false);
            int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs2);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A015, A014);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A3);
            AbstractC29471FYm.A08(interfaceC05310Qg, A016, A022);
            AbstractC29228FAk.A01(interfaceC05310Qg, null, egd, f74.A02, A08 & 14, 8, z ? A0X.A0T : A0X.A0G);
            C05370Qn.A13(c05370Qn, true);
            String A023 = FZS.A02(interfaceC05310Qg, i);
            InterfaceC101521ipr A0K = AbstractC27716Dxe.A0K(c98605hoA, GiC);
            A012 = C27720Dxi.A01(null, AbstractC27623Dw3.A0o(c05370Qn).A01, null, null, null, null, null, null, null, 3, 0, 0, 16744319, 0L, 0L, FYV.A06(0), 0L);
            AbstractC27714Dxc.A02(interfaceC05310Qg, A0K, A012, A023, z ? A0X.A0V : A0X.A0e);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31221GYk(interfaceC101521ipr, interfaceC101521ipr3, egd, i, i2, i3, 1, z));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:48:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0102  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A08(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, EGD egd, EI6 ei6, Function1 function1, Function1 function12, int i, int i2, int i3, boolean z) {
        int A0I;
        int i4;
        int A0S;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z2 = z;
        interfaceC05310Qg.Gen(1711228564);
        int A08 = (i2 & 6) == 0 ? AbstractC27624Dw4.A08(interfaceC05310Qg, ei6) | i2 : i2;
        if ((i2 & 48) == 0) {
            A08 |= AbstractC27624Dw4.A09(interfaceC05310Qg, egd);
        }
        if ((i2 & 384) == 0) {
            A08 |= AbstractC27622Dw2.A0F(interfaceC05310Qg, i);
        }
        if ((i2 & 3072) == 0) {
            A08 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function1);
        }
        if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A08 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function12);
        }
        int i5 = i3 & 32;
        if (i5 == 0) {
            A0I = (196608 & i2) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101521ipr2) : 196608;
            i4 = i3 & 64;
            if (i4 == 0) {
                A0S = (1572864 & i2) == 0 ? AbstractC27623Dw3.A0S(interfaceC05310Qg, z2) : 1572864;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A08, C5NA.A1R(599187 & A08, 599186))) {
                    if (i5 != 0) {
                        interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                    }
                    z2 = AbstractC27618Dvy.A1V(i4, z2);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    AbstractC27619Dvz.A10(c05370Qn, AbstractC29355FRm.A00);
                    String A02 = FZS.A02(interfaceC05310Qg, i);
                    InterfaceC101521ipr A0M = AbstractC27620Dw0.A0M(interfaceC101521ipr2, "hatch_thread_details_action_", ei6.name());
                    C100369iPJ A002 = AbstractC92426fbz.A00(interfaceC05310Qg, new C31498Gdn(egd, 41), 929489966);
                    Function3 function3 = (z2 && AbstractC213719y.A1X(null, true)) ? AbstractC28950EgF.A01 : null;
                    boolean A1W = AbstractC213719y.A1W(ei6, function1);
                    boolean A1E = AbstractC27624Dw4.A1E(A08) | ((A08 & 14) == 4);
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A1E || A0K == C05300Qf.A00) {
                        A0K = AbstractC27620Dw0.A0x(c05370Qn, ei6, function12, 99);
                    }
                    AbstractC27646DwT.A08(interfaceC05310Qg, A0M, A02, (Function0) A0K, A002, function3, 3072, 0, 6084, A1W, false);
                } else {
                    interfaceC05310Qg.Gcp();
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    AbstractC27617Dvx.A1L(AtB, new C31276GaD(egd, function12, ei6, function1, interfaceC101521ipr2, i, i2, i3, 2, z2));
                    return;
                }
                return;
            }
            A08 |= A0S;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A08, C5NA.A1R(599187 & A08, 599186))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A08 |= A0I;
        i4 = i3 & 64;
        if (i4 == 0) {
        }
        A08 |= A0S;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A08, C5NA.A1R(599187 & A08, 599186))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }

    public static final void A09(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C28451EUv c28451EUv, Function0 function0, Function1 function1, Function1 function12, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2;
        long A012;
        float f;
        C27720Dxi A013;
        float f2;
        EGD egd;
        long j;
        C27720Dxi A014;
        C27720Dxi c27720Dxi;
        boolean z;
        int size;
        InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr;
        boolean A1Y = AbstractC166128Os.A1Y(c28451EUv, function0, function1);
        C65054Vlt.A0w(function12);
        interfaceC05310Qg.Gen(926924918);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c28451EUv, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function12);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A05 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1O(A05))) {
            if (i3 != 0) {
                interfaceC101521ipr3 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            C29452FXl A0o = AbstractC27623Dw3.A0o(c05370Qn);
            F74 f74 = AbstractC27623Dw3.A0m(c05370Qn).A0K;
            Integer num = f74.A05;
            boolean A1U = AnonymousClass001.A1U(num, C0PC.A00);
            InterfaceC101521ipr A02 = FTd.A02(AbstractC27617Dvx.A0E(FYF.A00(interfaceC05310Qg, AbstractC27618Dvy.A0M(interfaceC101521ipr3), EIM.A0g, HatchOrigin.A0C, HatchScreen.A0A, HatchSubsurface.A05, EnumC28122EHg.A0D, 224688, 16352), A0X.A03), AbstractC97592hK3.A00, 12);
            InterfaceC101311ikx interfaceC101311ikx = AbstractC29481FYz.A06;
            InterfaceC101443io3 A0J = AbstractC27617Dvx.A0J(interfaceC101311ikx, interfaceC05310Qg, 0);
            int A015 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A02);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            InterfaceC102348j4H A017 = AbstractC29471FYm.A01(interfaceC05310Qg, A0J);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A015);
            Function1 function13 = FDW.A02;
            InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A016, function13);
            C29554FbW c29554FbW = C29554FbW.A00;
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
            InterfaceC101521ipr A0A2 = AbstractC57943Sh1.A0A(AbstractC27716Dxe.A0K(c27826Dzx, 56.0f), A1U ? 4 : 0, 0.0f, 0.0f, 0.0f);
            InterfaceC101168igr interfaceC101168igr = C29294FDd.A04;
            InterfaceC101443io3 A023 = AbstractC27718Dxg.A02(AbstractC29481FYz.A01, interfaceC05310Qg, interfaceC101168igr, 48);
            int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A018 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A2);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A023, A017);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function13, A03, A0A3);
            C27719Dxh A002 = AbstractC29471FYm.A00(interfaceC05310Qg, A018, A022);
            String A024 = FZS.A02(interfaceC05310Qg, 2132025070);
            InterfaceC101521ipr A003 = AbstractC36893IrC.A00(AbstractC27716Dxe.A0L(c98605hoA, A1U ? 48.0f : 56.0f), "hatch_thread_details_back");
            if (AbstractC213719y.A1X(null, A1Y)) {
                C92739fie c92739fie = AbstractC98234hbg.A00;
                interfaceC101521ipr2 = FYU.A08(AbstractC97461hHH.A01(AbstractC97480hHb.A00(c98605hoA, c92739fie, 4.0f, 28, 0L, 0L), c92739fie, A0X.A0H), c92739fie);
            } else {
                interfaceC101521ipr2 = c98605hoA;
            }
            InterfaceC101521ipr A052 = FYS.A05(A003.Ghs(interfaceC101521ipr2), AbstractC27617Dvx.A0M(0), null, function0, A1Y);
            boolean AbO = interfaceC05310Qg.AbO(A024);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27620Dw0.A12(c05370Qn, A024, SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER);
            }
            InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A052, A0K, false);
            float f3 = 16.0f;
            float f4 = 14.0f;
            if (A1U) {
                f3 = 8.0f;
                f4 = 8.0f;
            }
            InterfaceC101521ipr A0A5 = AbstractC57943Sh1.A0A(A0W, f3, f3, f3, f4);
            InterfaceC101443io3 A0L = AbstractC27617Dvx.A0L(false);
            int A0A6 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A7 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A019 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A5);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0L, A017);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A7, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function13, A03, A0A6);
            AbstractC29471FYm.A08(interfaceC05310Qg, A019, A022);
            AbstractC29228FAk.A01(interfaceC05310Qg, null, EGD.A05, A1U ? 32.0f : 24.0f, 6, 8, A0X.A0T);
            C05370Qn.A13(c05370Qn, A1Y);
            FYT.A01(A002, interfaceC05310Qg, c98605hoA);
            A06(interfaceC05310Qg, AbstractC57943Sh1.A0A(c98605hoA, 0.0f, 0.0f, 8.0f, 0.0f), 6, 0);
            C05370Qn.A13(c05370Qn, A1Y);
            InterfaceC101521ipr A0L2 = AbstractC27620Dw0.A0L(interfaceC05310Qg, AbstractC36893IrC.A00(c29554FbW.GqF(c98605hoA, A1Y).Ghs(c27826Dzx), "hatch_thread_details"), A1Y ? 1 : 0);
            InterfaceC101443io3 A025 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, C29294FDd.A00, 48);
            int A0A8 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A9 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A0110 = AbstractC97969hSW.A01(interfaceC05310Qg, A0L2);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A025, A017);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A9, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function13, A03, A0A8);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0110, A022);
            FAV.A01(interfaceC05310Qg, AbstractC57943Sh1.A0A(c98605hoA, 0.0f, A1U ? 12.0f : 0.0f, 0.0f, 0.0f), AbstractC28950EgF.A02, f74.A00, 384, 0);
            if (A1U) {
                A012 = FYV.A06(24);
                f = 12.0f;
            } else {
                A012 = FYV.A01();
                f = 16.0f;
            }
            InterfaceC101521ipr A0A10 = AbstractC57943Sh1.A0A(c98605hoA, 16.0f, f, 16.0f, 0.0f);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            if (A0K2 == obj) {
                A0K2 = GWK.A00(c05370Qn, 43);
            }
            InterfaceC101521ipr A0W2 = AbstractC27618Dvy.A0W(A0A10, A0K2, A1Y);
            InterfaceC101443io3 A004 = AbstractC27718Dxg.A00(AbstractC29481FYz.A02(), interfaceC05310Qg, interfaceC101168igr);
            int A0A11 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A12 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A0111 = AbstractC97969hSW.A01(interfaceC05310Qg, A0W2);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A004, A017);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A12, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function13, A03, A0A11);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0111, A022);
            String str = c28451EUv.A00.A05;
            InterfaceC101521ipr A005 = AbstractC36893IrC.A00(A002.GqE(c98605hoA, 1.0f, false), "hatch_thread_details_name");
            A013 = C27720Dxi.A01(null, A0o.A05, null, null, C99695iAB.A01, null, null, null, null, 3, 0, 0, 16613241, 0L, A012, FYV.A06(0), A1U ? FYV.A06(28) : FYV.A06(24));
            AbstractC27714Dxc.A01(interfaceC05310Qg, A005, A013, str, 0, 56, 0L);
            String A026 = FZS.A02(interfaceC05310Qg, 2132026120);
            EGD egd2 = EGD.A0T;
            long j2 = A0X.A0w;
            if (A1U) {
                interfaceC05310Qg.Gel(-535937448);
                f2 = ((InterfaceC31976Glu) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A04)).GiC(A012);
                C05370Qn.A13(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gel(-535935608);
                C05370Qn.A13(c05370Qn, false);
                f2 = 16.0f;
            }
            InterfaceC101521ipr A006 = AbstractC36893IrC.A00(c98605hoA, "hatch_thread_details_verified_badge");
            boolean AbO2 = interfaceC05310Qg.AbO(A026);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbO2 || A0K3 == obj) {
                A0K3 = AbstractC27620Dw0.A12(c05370Qn, A026, SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER);
            }
            AbstractC29228FAk.A01(interfaceC05310Qg, AbstractC27618Dvy.A0W(A006, A0K3, false), egd2, f2, 6, 0, j2);
            C05370Qn.A13(c05370Qn, A1Y);
            InterfaceC101521ipr A0A13 = AbstractC57943Sh1.A0A(c98605hoA, 16.0f, A1U ? 4.0f : 0.0f, 16.0f, 0.0f);
            InterfaceC101443io3 A007 = AbstractC27718Dxg.A00(AbstractC29481FYz.A02(), interfaceC05310Qg, interfaceC101168igr);
            int A0A14 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A15 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A0112 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A13);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A007, A017);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A15, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function13, A03, A0A14);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0112, A022);
            boolean z2 = c28451EUv.A06;
            if (z2) {
                egd = EGD.A09;
                j = A0X.A0n;
            } else {
                egd = EGD.A0F;
                j = A0X.A0J;
            }
            AbstractC29228FAk.A01(interfaceC05310Qg, AbstractC36893IrC.A00(c98605hoA, "hatch_thread_details_connection_icon"), egd, 16.0f, 3456, 0, j);
            String A027 = FZS.A02(interfaceC05310Qg, z2 ? 2132026100 : 2132026105);
            InterfaceC101521ipr A008 = AbstractC36893IrC.A00(c98605hoA, "hatch_thread_details_connection");
            A014 = C27720Dxi.A01(null, A0o.A00, null, null, null, null, null, null, null, 3, 0, 0, 16744319, 0L, 0L, FYV.A06(0), 0L);
            int intValue = num.intValue();
            if (intValue == 0) {
                long A06 = FYV.A06(15);
                long A009 = FYV.A00();
                long j3 = C98273hck.A06;
                c27720Dxi = new C27720Dxi(null, null, null, null, 0, 0, j3, A06, C98223hbN.A01, j3, A009);
            } else {
                if (intValue != A1Y) {
                    throw AbstractC213519w.A1A();
                }
                long A062 = FYV.A06(14);
                long A063 = FYV.A06(18);
                long j4 = C98273hck.A06;
                c27720Dxi = new C27720Dxi(null, null, null, null, 0, 0, j4, A062, C98223hbN.A01, j4, A063);
            }
            AbstractC27714Dxc.A01(interfaceC05310Qg, A008, A014.A0X(c27720Dxi), A027, 48, 48, intValue != 0 ? A0X.A0e : A0X.A0V);
            C05370Qn.A13(c05370Qn, A1Y);
            InterfaceC101521ipr A0A16 = AbstractC57943Sh1.A0A(c27826Dzx, 0.0f, A1U ? 24.0f : 21.0f, 0.0f, 0.0f);
            InterfaceC101443io3 A0V = AbstractC27624Dw4.A0V(AbstractC29481FYz.A02, interfaceC05310Qg, 6);
            int A0A17 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A18 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A0113 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A16);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0V, A017);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A18, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function13, A03, A0A17);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0113, A022);
            InterfaceC102337j43 interfaceC102337j43 = c28451EUv.A02;
            if (interfaceC102337j43.size() > 4) {
                z = true;
                size = 3;
            } else {
                z = false;
                size = interfaceC102337j43.size();
            }
            interfaceC05310Qg.Gel(1575767221);
            Iterator it = interfaceC102337j43.GgC(0, size).iterator();
            while (it.hasNext()) {
                A01(A002, interfaceC05310Qg, (EI9) it.next(), function1, function12, (A05 & 7168) | (A05 & 896) | 6);
            }
            C05370Qn.A13(c05370Qn, false);
            if (z) {
                interfaceC05310Qg.Gel(1604364410);
                A02(A002, interfaceC05310Qg, function1, function12, interfaceC102337j43.GgC(size, interfaceC102337j43.size()), (A05 & 896) | 6 | (A05 & 7168));
            } else {
                interfaceC05310Qg.Gel(1604573908);
            }
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, A1Y);
            if (c28451EUv.A03) {
                interfaceC05310Qg.Gel(372240907);
                AbstractC27714Dxc.A01(interfaceC05310Qg, AbstractC57943Sh1.A08(c98605hoA, 20.0f, 12.0f), A0o.A02, FZS.A02(interfaceC05310Qg, 2132026091), 48, 48, A0X.A0J);
            } else {
                interfaceC05310Qg.Gel(372499416);
            }
            C05370Qn.A13(c05370Qn, false);
            A05(interfaceC05310Qg, AbstractC57943Sh1.A0A(c98605hoA, 16.0f, A1U ? 24.0f : 20.0f, 16.0f, 0.0f), 0, 0);
            FYT.A08(interfaceC05310Qg, c98605hoA, A1U ? 32.0f : 12.0f);
            A0A(interfaceC05310Qg, null, c28451EUv.A01, str, function1, function12, (A05 << 9) & 4128768, 128, c28451EUv.A04, c28451EUv.A08, c28451EUv.A05);
            AbstractC27714Dxc.A02(interfaceC05310Qg, AbstractC36893IrC.A00(AbstractC57943Sh1.A0A(c27826Dzx, 16.0f, 8.0f, 16.0f, 0.0f), "hatch_thread_details_footer"), A0o.A02, FZS.A02(interfaceC05310Qg, 2132026103), A0X.A0e);
            FYT.A04(interfaceC05310Qg, c98605hoA);
            C05370Qn.A13(c05370Qn, A1Y);
            C05370Qn.A13(c05370Qn, A1Y);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31485Gda(function1, c28451EUv, function0, function12, interfaceC101521ipr3, i, i2, 20));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0087, code lost:
    
        if (r51 != false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0106, code lost:
    
        if (r5 == X.C05300Qf.A00) goto L49;
     */
    /* JADX WARN: Removed duplicated region for block: B:29:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:66:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0A(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, Function1 function1, Function1 function12, int i, int i2, boolean z, boolean z2, boolean z3) {
        int A0K;
        InterfaceC31686Ggt AtB;
        boolean z4;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-839714814);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i & 384) == 0) {
            A0J |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str2);
        }
        if ((i & 3072) == 0) {
            A0J |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z2);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0J |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z3);
        }
        if ((196608 & i) == 0) {
            A0J |= AbstractC27623Dw3.A08(interfaceC05310Qg, function1);
        }
        if ((1572864 & i) == 0) {
            A0J |= AbstractC27623Dw3.A09(interfaceC05310Qg, function12);
        }
        int i3 = i2 & 128;
        if (i3 == 0) {
            A0K = (i & 12582912) == 0 ? AbstractC27623Dw3.A0K(interfaceC05310Qg, interfaceC101521ipr2) : 12582912;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, AbstractC27624Dw4.A17(A0J))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                boolean z5 = z;
                InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
                InterfaceC101443io3 A02 = FUV.A02(AbstractC29481FYz.A06, interfaceC05310Qg, C29294FDd.A02, 0);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                int A012 = AbstractC27617Dvx.A01(c05370Qn.A04);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
                Function0 function0 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A06(interfaceC05310Qg, A02, A0A, A013, A012);
                C29554FbW c29554FbW = C29554FbW.A00;
                if (z5) {
                    interfaceC05310Qg.Gel(-908466526);
                    String A022 = FZS.A02(interfaceC05310Qg, 2132026092);
                    boolean A1F = AbstractC27623Dw3.A1F(A0J) | AbstractC27623Dw3.A1L(A0J) | AbstractC27622Dw2.A1K(A0J) | AbstractC27623Dw3.A1N(A0J) | AbstractC27623Dw3.A1P(A0J, 458752) | AbstractC27623Dw3.A1Q(A0J, 3670016) | AbstractC27624Dw4.A1E(A0J);
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    z4 = A1F ? true : true;
                    A0K2 = new C31150GVr(str2, str, function1, function12, z, z3, z2);
                    C05370Qn.A0y(c05370Qn, A0K2);
                    A00(c29554FbW, interfaceC05310Qg, null, A022, (Function1) A0K2, 6, 6, false);
                } else {
                    z4 = true;
                    interfaceC05310Qg.Gel(-907893770);
                }
                C05370Qn.A13(c05370Qn, false);
                String A023 = FZS.A02(interfaceC05310Qg, 2132026099);
                int i4 = A0J & 458752;
                int i5 = A0J & 3670016;
                boolean A0y = AnonymousClass002.A0y(i4, 131072) | AbstractC27622Dw2.A1M(i5);
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (A0y || A0K3 == C05300Qf.A00) {
                    A0K3 = GWS.A00(c05370Qn, function12, function1, 18);
                }
                A00(c29554FbW, interfaceC05310Qg, null, A023, (Function1) A0K3, 6, 2, z5);
                String A024 = FZS.A02(interfaceC05310Qg, 2132026116);
                boolean A0y2 = AnonymousClass002.A0y(i4, 131072) | AbstractC27622Dw2.A1M(i5);
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (A0y2 || A0K4 == C05300Qf.A00) {
                    A0K4 = GWS.A00(c05370Qn, function12, function1, 19);
                }
                A00(c29554FbW, interfaceC05310Qg, null, A024, (Function1) A0K4, 3078, 2, z4);
                String A025 = FZS.A02(interfaceC05310Qg, 2132026090);
                boolean A0y3 = AnonymousClass002.A0y(i4, 131072);
                if (i5 != 1048576) {
                    z4 = false;
                }
                boolean z6 = A0y3 | z4;
                Object A0K5 = C05370Qn.A0K(c05370Qn);
                if (z6 || A0K5 == C05300Qf.A00) {
                    A0K5 = GWS.A00(c05370Qn, function12, function1, 20);
                }
                A00(c29554FbW, interfaceC05310Qg, null, A025, (Function1) A0K5, 3078, 2, true);
                C05370Qn.A13(c05370Qn, true);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31313Gao(function1, function12, interfaceC101521ipr2, str2, str, i, i2, 0, z, z3, z2));
                return;
            }
            return;
        }
        A0J |= A0K;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, AbstractC27624Dw4.A17(A0J))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A0B(InterfaceC05310Qg interfaceC05310Qg, EGD egd, EI6 ei6, Function1 function1, Function1 function12, int i) {
        A08(interfaceC05310Qg, null, egd, ei6, function1, function12, i, 54, 96, false);
    }

    public static final void A0C(InterfaceC05310Qg interfaceC05310Qg, String str, String str2, Function1 function1, Function1 function12, int i, boolean z) {
        interfaceC05310Qg.Gen(527171258);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function1);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, function12);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 9363, 9362))) {
            EI6 ei6 = EI6.A0F;
            int i2 = z ? 2132026118 : 2132026112;
            String str3 = str;
            if (AbstractC27628Dw9.A1J(str)) {
                str3 = "Muse";
            }
            String A0A = FZS.A0A(interfaceC05310Qg, str3, i2);
            InterfaceC101521ipr A0M = AbstractC27620Dw0.A0M(InterfaceC101521ipr.A00, "hatch_thread_details_action_", "MUTE");
            String A0C = FZS.A0C(interfaceC05310Qg, "Muse", str2, 2132026113);
            C100369iPJ A002 = AbstractC92426fbz.A00(interfaceC05310Qg, new C31497Gdm(z, 1), -1127025312);
            boolean A1W = AbstractC213719y.A1W(ei6, function1);
            boolean A1F = AbstractC27624Dw4.A1F(A0D);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1F || A0K == C05300Qf.A00) {
                A0K = new VR2(ei6, function12, 98);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC27646DwT.A02(interfaceC05310Qg, A0M, null, A0A, A0C, (Function0) A0K, A002, null, 3072, 0, 6096, A1W, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GYF(function12, function1, str2, str, i, 0, z));
        }
    }
}
