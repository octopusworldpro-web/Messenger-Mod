package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.callstab.components.CallDetailsTarget;
import com.facebook.messaging.callstab.components.CallLogBottomSheetFragment;
import com.facebook.messaging.homebase.HomebaseListViewModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.quicksnap.fireworks.core.MsgrFireworksCoreCatalog;
import com.facebook.messaging.quicksnap.fireworks.core.MsgrFireworksCoreDirector;
import com.facebook.messaging.quicksnap.fireworks.core.MsgrFireworksCoreSound;
import com.facebook.quicksilver.webviewservice.QuicksilverSandboxConsentBottomSheetActivity;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.meta.hatch.ui.chat.flights.FlightResultsScreenKey;
import com.meta.hatch.ui.chat.rentalcars.RentalCarResultsScreenKey;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.meta.metaai.task.core.viewmodel.TaskViewModel;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collection;
import java.util.Collections;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VX9 extends AbstractC71808Yom implements InterfaceC87864aF {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public VX9(Object obj, Object obj2, int i) {
        super(4);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:131:0x04ca, code lost:
    
        if (r1 == null) goto L112;
     */
    @Override // X.InterfaceC87864aF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        InterfaceC05310Qg interfaceC05310Qg;
        boolean z;
        C05370Qn c05370Qn;
        Function0 function0;
        C05370Qn c05370Qn2;
        InterfaceC101521ipr A01;
        C27720Dxi A012;
        C27720Dxi A013;
        boolean z2;
        C05370Qn c05370Qn3;
        C27720Dxi A014;
        switch (this.$t) {
            case 0:
                InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) obj2;
                interfaceC05310Qg = (InterfaceC05310Qg) obj3;
                int A00 = AnonymousClass001.A00(obj4);
                int A0D = (A00 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, obj) | A00 : A00;
                if ((A00 & 48) == 0) {
                    A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
                    InterfaceC101521ipr Ghs = ((InterfaceC101521ipr) this.A01).Ghs(interfaceC101521ipr);
                    Function3 function3 = (Function3) this.A00;
                    InterfaceC101443io3 A015 = AbstractC29443FWz.A01(C29294FDd.A0E, false);
                    C05370Qn c05370Qn4 = (C05370Qn) interfaceC05310Qg;
                    int A05 = AbstractC27621Dw1.A05(c05370Qn4);
                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn4);
                    InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
                    Function0 function02 = FDW.A00;
                    if (c05370Qn4.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn4, function02);
                        AbstractC29471FYm.A06(interfaceC05310Qg, A015, A0A, A016, A05);
                        AbstractC27618Dvy.A1S(obj, interfaceC05310Qg, function3, A0D & 14);
                        C05370Qn.A13(c05370Qn4, true);
                        return Unit.INSTANCE;
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 1:
                int A002 = AnonymousClass001.A00(obj);
                int A003 = AnonymousClass001.A00(obj2);
                int A004 = AnonymousClass001.A00(obj3);
                int A005 = AnonymousClass001.A00(obj4);
                C98617hoM c98617hoM = (C98617hoM) this.A01;
                c98617hoM.A00.set(A002, A003, A004, A005);
                ((C98611hoG) c98617hoM.A04).A00.requestAutofill(c98617hoM.A01, ((C98697hpf) ((InterfaceC101575ir1) this.A00)).A02, c98617hoM.A00);
                return Unit.INSTANCE;
            case 2:
                long A04 = AnonymousClass001.A04(obj);
                ThreadSummary threadSummary = (ThreadSummary) obj2;
                boolean A1T = AnonymousClass001.A1T(obj3);
                String str = (String) obj4;
                C65054Vlt.A0w(str);
                CallLogBottomSheetFragment callLogBottomSheetFragment = (CallLogBottomSheetFragment) this.A01;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                CallDetailsTarget A03 = CallLogBottomSheetFragment.A03(callLogBottomSheetFragment);
                Context context = callLogBottomSheetFragment.getContext();
                boolean A017 = RS2.A01(fbUserSession, threadSummary, new C4Xs(), null, A04, A1T);
                C44420Mbe c44420Mbe = new C44420Mbe(fbUserSession, threadSummary, str, 0, A04, A1T);
                C50800PNs c50800PNs = new C50800PNs(fbUserSession, 13);
                C58103Sjd c58103Sjd = new C58103Sjd(callLogBottomSheetFragment, 6);
                if (A03 != null && context != null) {
                    if (!A017) {
                        Object invoke = c44420Mbe.invoke(context, A03);
                        if (ThreadKey.A0q(A03.A00) && A04 <= 0) {
                            return invoke;
                        }
                        c58103Sjd.invoke();
                        return invoke;
                    }
                    c50800PNs.invoke(context);
                }
                return new UO5(null, null, false);
            case 3:
                MediaResource mediaResource = (MediaResource) obj;
                boolean A1T2 = AnonymousClass001.A1T(obj2);
                String str2 = (String) obj3;
                Function1 function1 = (Function1) obj4;
                AbstractC213719y.A1F(mediaResource, str2, function1);
                KN0 kn0 = (KN0) this.A01;
                int i = KN0.A0z;
                kn0.A0U = str2;
                ThreadKey threadKey = (ThreadKey) this.A00;
                kn0.A0A = threadKey;
                kn0.A0d = A1T2;
                C43041Lqu c43041Lqu = (C43041Lqu) C57822wX.A01(245904);
                FbUserSession fbUserSession2 = kn0.A01;
                if (fbUserSession2 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                c43041Lqu.A01(fbUserSession2, new C62737UoC(function1), threadKey, mediaResource, str2, A1T2);
                return Unit.INSTANCE;
            case 4:
                String str3 = (String) obj;
                Collection collection = (Collection) obj2;
                String str4 = (String) obj3;
                Long l = (Long) obj4;
                C65054Vlt.A13(str3);
                C65054Vlt.A14(collection);
                AbstractC47857Nu1 abstractC47857Nu1 = (AbstractC47857Nu1) this.A00;
                C46765NZy c46765NZy = (C46765NZy) abstractC47857Nu1;
                List A15 = AbstractC65056Vlv.A15(AbstractC65056Vlv.A0z(c46765NZy.A01, collection));
                C45619MwC c45619MwC = (C45619MwC) this.A01;
                HomebaseListViewModel A02 = C45619MwC.A02(c45619MwC);
                String str5 = c46765NZy.A00;
                List list = c46765NZy.A02;
                C64202VVb c64202VVb = new C64202VVb(10, abstractC47857Nu1, c45619MwC, A15);
                C5NA.A19(0, str5, A15, list);
                A02.A01++;
                String A0P = AnonymousClass002.A0P("temp:", C008904r.A00());
                long A0F = AbstractC213719y.A0F(A02.A0V);
                java.util.Map map = A02.A0M;
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = A15.iterator();
                while (it.hasNext()) {
                    AbstractC27623Dw3.A1B(A11, it, map);
                }
                C48912OXy c48912OXy = new C48912OXy(l, Long.valueOf(A0F), A0P, str3, str4, null, A11, list, null, false);
                HomebaseListViewModel.A0J(A02, c48912OXy);
                HomebaseListViewModel.A0L(A02, new VRH(c48912OXy, 14));
                C1FN.A07(new GSC(A15, c64202VVb, c48912OXy, A02, list, l, str4, str5, str3, null, 0), ViewModelKt.getViewModelScope(A02));
                return Unit.INSTANCE;
            case 5:
                C65054Vlt.A13(obj);
                C65054Vlt.A14(obj2);
                C47014Nfx c47014Nfx = (C47014Nfx) this.A01;
                C48912OXy c48912OXy2 = c47014Nfx.A01;
                if (c48912OXy2 != null) {
                    C68844Xcw c68844Xcw = C68844Xcw.A00;
                    FbUserSession fbUserSession3 = c47014Nfx.A00;
                    if (fbUserSession3 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    String str6 = c47014Nfx.A04;
                    if (str6 == null) {
                        str6 = c47014Nfx.A0A ? "tasks_tab" : "shopping_list_tab";
                    }
                    String str7 = c47014Nfx.A02;
                    String str8 = c47014Nfx.A03;
                    String str9 = c47014Nfx.A05;
                    C65054Vlt.A14(str6);
                    c68844Xcw.A03(fbUserSession3, AbstractC48400O7x.A00(c48912OXy2, "save", str6, str7, str8, str9));
                }
                ((InterfaceC87864aF) this.A00).invoke(obj, obj2, obj3, obj4);
                C47014Nfx.A06(c47014Nfx);
                return Unit.INSTANCE;
            case 6:
                java.util.Map map2 = (java.util.Map) obj2;
                Function0 function03 = (Function0) obj3;
                C65054Vlt.A17(obj, 0);
                C5NA.A19(1, map2, function03, obj4);
                RTN rtn = (RTN) C57822wX.A01(164403);
                C77713bII c77713bII = (C77713bII) this.A01;
                FbUserSession fbUserSession4 = c77713bII.A05;
                C1417576e c1417576e = (C1417576e) this.A00;
                C20806AKv c20806AKv = new C20806AKv();
                List singletonList = Collections.singletonList(obj);
                String A006 = AbstractC166098Op.A00(641);
                RTN.A00(fbUserSession4, c77713bII.A06, c1417576e, rtn, c20806AKv, AFV.A06, c77713bII.A0A, true, true, A006, singletonList, C92368fay.A00, map2, function03, KD9.A0w(obj4, 18), c77713bII.A02, false, true);
                return Unit.INSTANCE;
            case 7:
                long A042 = AnonymousClass001.A04(obj);
                boolean A1T3 = AnonymousClass001.A1T(obj2);
                OE4 oe4 = (OE4) obj3;
                C65054Vlt.A0v(oe4);
                Object obj5 = this.A00;
                Object obj6 = this.A01;
                VW9 vw9 = new VW9(1, A042, obj5, obj4, A1T3);
                C65054Vlt.A0w(obj6);
                C104986jwK c104986jwK = new C104986jwK();
                c104986jwK.A00 = (C61727UKo) vw9.invoke(new OE3(oe4), obj6);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c104986jwK;
            case 8:
                float A018 = AbstractC213519w.A01(obj);
                C61130TyN c61130TyN = (C61130TyN) obj2;
                EnumC67137Wly enumC67137Wly = (EnumC67137Wly) obj3;
                C106973kU6 c106973kU6 = (C106973kU6) obj4;
                AbstractC213719y.A1I(c61130TyN, enumC67137Wly, c106973kU6);
                return new MsgrFireworksCoreDirector(A018, c61130TyN.A00, enumC67137Wly, (MsgrFireworksCoreCatalog) AbstractC166108Oq.A0r(this.A00), (MsgrFireworksCoreSound) AbstractC27618Dvy.A0i(this.A01), c61130TyN.A01, c106973kU6, VIT.A00);
            case 9:
                W4U w4u = (W4U) obj2;
                int A007 = AnonymousClass001.A00(obj3);
                C85006dR8 c85006dR8 = (C85006dR8) this.A01;
                if (!AbstractC213719y.A1a(c85006dR8.A03)) {
                    if (AnonymousClass000.A00(1158).equals(obj)) {
                        InterfaceC102348j4H interfaceC102348j4H = c85006dR8.A07;
                        if (interfaceC102348j4H != null) {
                            interfaceC102348j4H.invoke(this.A00, C45191MoA.A02(c85006dR8, 11));
                        }
                    } else {
                        C86300dmx c86300dmx = c85006dR8.A00;
                        if (w4u != null) {
                            boolean A1a = AbstractC213719y.A1a(c85006dR8.A03);
                            LithoView lithoView = c86300dmx.A02;
                            if (lithoView != null) {
                                RunnableC90687f6w runnableC90687f6w = new RunnableC90687f6w(w4u, lithoView, c86300dmx, A007, A1a);
                                C23981Ls c23981Ls = c86300dmx.A07;
                                if (c23981Ls.isEmpty()) {
                                    c23981Ls.add(runnableC90687f6w);
                                    c86300dmx.A00.post(runnableC90687f6w);
                                } else if (c23981Ls.size() < 20) {
                                    c23981Ls.add(runnableC90687f6w);
                                }
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 10:
                String str10 = (String) obj;
                Number number = (Number) obj2;
                String str11 = (String) obj3;
                String str12 = (String) obj4;
                C65054Vlt.A13(str10);
                Locale locale = Locale.US;
                C65054Vlt.A0s(locale);
                EnumC84081dAO valueOf = EnumC84081dAO.valueOf(str10.toUpperCase(locale));
                if (number == null) {
                    throw AnonymousClass001.A0Q();
                }
                QuicksilverSandboxConsentBottomSheetActivity.A1N((View) this.A00, valueOf, (QuicksilverSandboxConsentBottomSheetActivity) this.A01, URc.A01(AbstractC213619x.A0f(number)), str11, str12);
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            case 11:
                String str13 = (String) obj;
                Number number2 = (Number) obj2;
                String str14 = (String) obj3;
                String str15 = (String) obj4;
                C65054Vlt.A13(str13);
                EnumC84081dAO valueOf2 = EnumC84081dAO.valueOf(str13.toUpperCase(Locale.ROOT));
                if (number2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                C87210e4g.A01((View) this.A00, valueOf2, (C87210e4g) this.A01, URc.A01(AbstractC213619x.A0f(number2)), str14, str15);
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            case 12:
                C1Y7 c1y7 = (C1Y7) obj;
                int A008 = AnonymousClass001.A00(obj2);
                boolean A1T4 = AnonymousClass001.A1T(obj3);
                C48368O6o c48368O6o = (C48368O6o) obj4;
                C65054Vlt.A13(c1y7);
                C65054Vlt.A0w(c48368O6o);
                C59896TXn c59896TXn = (C59896TXn) this.A01;
                C2KW c2kw = (C2KW) this.A00;
                List list2 = c59896TXn.A05;
                SWY swy = c59896TXn.A04;
                Context context2 = c2kw.A0E.A0B;
                c1y7.A00();
                swy.F0H(context2, c59896TXn.A03, c48368O6o, list2, A1T4);
                c59896TXn.A01.A02(A1T4 ? AnonymousClass000.A00(1178) : C0PJ.A0V(AnonymousClass000.A00(1177), A008), 61);
                return Unit.INSTANCE;
            case 13:
                float f = ((G0H) obj).A00;
                float f2 = ((G0H) obj2).A00;
                interfaceC05310Qg = (InterfaceC05310Qg) obj3;
                int A009 = AnonymousClass001.A00(obj4);
                int A07 = (A009 & 6) == 0 ? A009 | AbstractC27622Dw2.A07(interfaceC05310Qg, f) : A009;
                if ((A009 & 48) == 0) {
                    A07 |= AbstractC27622Dw2.A08(interfaceC05310Qg, f2);
                }
                z = true;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A07, C5NA.A1R(A07 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    InterfaceC101521ipr A0A2 = AbstractC57943Sh1.A0A(AbstractC27716Dxe.A01, 0.0f, 0.0f, 0.0f, f2);
                    InterfaceC102348j4H interfaceC102348j4H2 = (InterfaceC102348j4H) this.A01;
                    Function3 function32 = (Function3) this.A00;
                    InterfaceC101311ikx interfaceC101311ikx = AbstractC29481FYz.A06;
                    InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
                    InterfaceC101443io3 A022 = FUV.A02(interfaceC101311ikx, interfaceC05310Qg, interfaceC101167igq, 0);
                    c05370Qn = (C05370Qn) interfaceC05310Qg;
                    long j = c05370Qn.A04;
                    int i2 = (int) (j ^ (j >>> 32));
                    InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A019 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A2);
                    Function0 function04 = FDW.A00;
                    if (c05370Qn.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function04);
                        InterfaceC102348j4H interfaceC102348j4H3 = FDW.A04;
                        AbstractC29471FYm.A08(interfaceC05310Qg, A022, interfaceC102348j4H3);
                        InterfaceC102348j4H interfaceC102348j4H4 = FDW.A06;
                        InterfaceC102348j4H A032 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A3, interfaceC102348j4H4, i2);
                        Function1 function12 = FDW.A02;
                        InterfaceC102348j4H A023 = AbstractC29471FYm.A02(interfaceC05310Qg, A019, function12);
                        C29554FbW c29554FbW = C29554FbW.A00;
                        InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(AbstractC97963hSP.A02(AbstractC97963hSP.A00(interfaceC05310Qg, 0, 1), c29554FbW.GqF(c98605hoA, true).Ghs(AbstractC27716Dxe.A02)), 16.0f, 0.0f);
                        InterfaceC101443io3 A024 = FUV.A02(AbstractC29481FYz.A05(16.0f), interfaceC05310Qg, interfaceC101167igq, 6);
                        int A0A4 = AbstractC27618Dvy.A0A(c05370Qn);
                        InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn);
                        InterfaceC101521ipr A0110 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function04);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A024, interfaceC102348j4H3);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A0A5, interfaceC102348j4H4);
                        AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A032, A0A4);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A0110, A023);
                        FYT.A08(interfaceC05310Qg, c98605hoA, f - 8.0f);
                        AbstractC27618Dvy.A1S(c29554FbW, interfaceC05310Qg, function32, 6);
                        FYT.A08(interfaceC05310Qg, c98605hoA, 8.0f);
                        C05370Qn.A13(c05370Qn, true);
                        AbstractC27618Dvy.A1T(interfaceC05310Qg, interfaceC102348j4H2, 0);
                        C05370Qn.A13(c05370Qn, z);
                        return Unit.INSTANCE;
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 14:
                float f3 = ((G0H) obj).A00;
                float f4 = ((G0H) obj2).A00;
                interfaceC05310Qg = (InterfaceC05310Qg) obj3;
                int A0010 = AnonymousClass001.A00(obj4);
                int A072 = (A0010 & 6) == 0 ? A0010 | AbstractC27622Dw2.A07(interfaceC05310Qg, f3) : A0010;
                if ((A0010 & 48) == 0) {
                    A072 |= AbstractC27622Dw2.A08(interfaceC05310Qg, f4);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A072, C5NA.A1R(A072 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
                    EWO ewo = (EWO) this.A01;
                    if (ewo == null) {
                        interfaceC05310Qg.Gel(1569283761);
                        AbstractC29477FYt.A07(interfaceC05310Qg, AbstractC57943Sh1.A0A(AbstractC27716Dxe.A01, 0.0f, f3, 0.0f, 0.0f), FZS.A02(interfaceC05310Qg, 2132025501));
                        AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                    } else {
                        interfaceC05310Qg.Gel(1569495181);
                        AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
                        AbstractC29474FYp.A01(new C98472hlx(16.0f, f3, 16.0f, f4), interfaceC05310Qg, null, ewo, ((FlightResultsScreenKey) this.A00).A01, 0, 8);
                    }
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 15:
                float f5 = ((G0H) obj).A00;
                float f6 = ((G0H) obj2).A00;
                interfaceC05310Qg = (InterfaceC05310Qg) obj3;
                int A0011 = AnonymousClass001.A00(obj4);
                int A073 = (A0011 & 6) == 0 ? A0011 | AbstractC27622Dw2.A07(interfaceC05310Qg, f5) : A0011;
                if ((A0011 & 48) == 0) {
                    A073 |= AbstractC27622Dw2.A08(interfaceC05310Qg, f6);
                }
                z = false;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A073, C5NA.A1R(A073 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
                    InterfaceC31796Gig interfaceC31796Gig = (InterfaceC31796Gig) AbstractC27618Dvy.A0h(this.A01);
                    if (C65054Vlt.areEqual(interfaceC31796Gig, Fts.A00)) {
                        interfaceC05310Qg.Gel(842069252);
                        AbstractC29477FYt.A00(interfaceC05310Qg, AbstractC57943Sh1.A0A(AbstractC27716Dxe.A01, 0.0f, f5, 0.0f, 0.0f), 0, 0);
                    } else if (C65054Vlt.areEqual(interfaceC31796Gig, Ftt.A00)) {
                        interfaceC05310Qg.Gel(842073456);
                        AbstractC29477FYt.A07(interfaceC05310Qg, AbstractC57943Sh1.A0A(AbstractC27716Dxe.A01, 0.0f, f5, 0.0f, 0.0f), FZS.A02(interfaceC05310Qg, 2132025929));
                    } else {
                        if (!(interfaceC31796Gig instanceof C30319Ftr)) {
                            throw AbstractC27623Dw3.A15(interfaceC05310Qg, 842067399);
                        }
                        interfaceC05310Qg.Gel(842080940);
                        AbstractC29426FWd.A01(interfaceC05310Qg, null, ((ER2) ((C30319Ftr) interfaceC31796Gig).A00).A00, (RentalCarResultsScreenKey) this.A00, f5, f6, (A073 << 6) & 8064, 16);
                    }
                    c05370Qn = (C05370Qn) interfaceC05310Qg;
                    C05370Qn.A13(c05370Qn, z);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 16:
                C30234Frt c30234Frt = (C30234Frt) obj;
                C29329FOr c29329FOr = (C29329FOr) obj2;
                InterfaceC05310Qg interfaceC05310Qg2 = (InterfaceC05310Qg) obj3;
                int A0A6 = AbstractC27620Dw0.A0A(obj4, c30234Frt);
                C65054Vlt.A14(c29329FOr);
                AbstractC97451hGw abstractC97451hGw = (AbstractC97451hGw) this.A00;
                Object obj7 = this.A01;
                if (obj7 == null) {
                    interfaceC05310Qg2.Gel(504077652);
                    C05370Qn.A13((C05370Qn) interfaceC05310Qg2, false);
                    function0 = null;
                } else {
                    interfaceC05310Qg2.Gel(504077653);
                    boolean A1L = AbstractC27621Dw1.A1L(interfaceC05310Qg2, obj7, c30234Frt);
                    C05370Qn c05370Qn5 = (C05370Qn) interfaceC05310Qg2;
                    Object A0K = C05370Qn.A0K(c05370Qn5);
                    if (A1L || A0K == C05300Qf.A00) {
                        A0K = AbstractC27620Dw0.A0w(c05370Qn5, obj7, c30234Frt, 103);
                    }
                    function0 = (Function0) A0K;
                    C05370Qn.A13(c05370Qn5, false);
                }
                AbstractC28583Ea6.A00(interfaceC05310Qg2, null, abstractC97451hGw, c30234Frt, c29329FOr, function0, (A0A6 & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER) | 4096, 4);
                return Unit.INSTANCE;
            case 17:
                int A0012 = AnonymousClass001.A00(obj2);
                interfaceC05310Qg = (InterfaceC05310Qg) obj3;
                int A0013 = AnonymousClass001.A00(obj4);
                C65054Vlt.A17(obj, 0);
                if ((A0013 & 48) == 0) {
                    A0013 |= AbstractC27622Dw2.A0E(interfaceC05310Qg, A0012);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0013, C5NA.A1R(A0013 & SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER, 144))) {
                    AbstractC60953TvS abstractC60953TvS = (AbstractC60953TvS) AbstractC57875Sfu.A0o(this.A00, A0012);
                    if (!(abstractC60953TvS instanceof C60574TpG)) {
                        if (!(abstractC60953TvS instanceof C60573TpF)) {
                            throw AbstractC27623Dw3.A15(interfaceC05310Qg, -361309192);
                        }
                        interfaceC05310Qg.Gel(1684795144);
                        String str16 = ((C60573TpF) abstractC60953TvS).A00;
                        String A0014 = AbstractC29225FAh.A00(interfaceC05310Qg, str16);
                        C98605hoA c98605hoA2 = InterfaceC101521ipr.A00;
                        InterfaceC101521ipr A082 = FYU.A08(AbstractC27716Dxe.A0E(c98605hoA2), AbstractC98234hbg.A00());
                        C97342hEY c97342hEY = new C97342hEY(0);
                        Object obj8 = this.A01;
                        boolean A1L2 = AbstractC27621Dw1.A1L(interfaceC05310Qg, obj8, abstractC60953TvS);
                        c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                        Object A0K2 = C05370Qn.A0K(c05370Qn2);
                        if (A1L2 || A0K2 == C05300Qf.A00) {
                            A0K2 = AbstractC27620Dw0.A0w(c05370Qn2, obj8, abstractC60953TvS, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
                        }
                        InterfaceC101521ipr A052 = FYS.A05(A082, c97342hEY, null, (Function0) A0K2, true);
                        if (A0014 != null) {
                            interfaceC05310Qg.Gel(1685155271);
                            boolean AbO = interfaceC05310Qg.AbO(A0014);
                            Object A0K3 = C05370Qn.A0K(c05370Qn2);
                            if (AbO || A0K3 == C05300Qf.A00) {
                                A0K3 = new C58238Slr(A0014, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER);
                                C05370Qn.A0y(c05370Qn2, A0K3);
                            }
                            A01 = AbstractC98001hTQ.A01(c98605hoA2, (Function1) A0K3, false);
                            C05370Qn.A13(c05370Qn2, false);
                            break;
                        } else {
                            interfaceC05310Qg.Gel(1685155270);
                            C05370Qn.A13(c05370Qn2, false);
                        }
                        A01 = c98605hoA2;
                        InterfaceC101521ipr Ghs2 = A052.Ghs(A01);
                        InterfaceC101443io3 A0111 = AbstractC29443FWz.A01(C29294FDd.A09, false);
                        int A053 = AbstractC27621Dw1.A05(c05370Qn2);
                        InterfaceC101555iqh A0A7 = C05370Qn.A0A(c05370Qn2);
                        InterfaceC101521ipr A0112 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs2);
                        Function0 function05 = FDW.A00;
                        if (c05370Qn2.A07 != null) {
                            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function05);
                            AbstractC29471FYm.A06(interfaceC05310Qg, A0111, A0A7, A0112, A053);
                            A012 = C27720Dxi.A01(null, AbstractC27623Dw3.A0o(c05370Qn2).A05, null, null, C99695iAB.A04, null, null, null, null, 0, 0, 0, 16777209, 0L, FYV.A06(28), 0L, 0L);
                            FCJ.A00(interfaceC05310Qg, null, null, A012, str16, 0, 18, AbstractC27622Dw2.A0X(c05370Qn2, AbstractC29355FRm.A01).A0V);
                            C05370Qn.A13(c05370Qn2, true);
                        }
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    interfaceC05310Qg.Gel(1684370630);
                    String str17 = ((C60574TpG) abstractC60953TvS).A00;
                    c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    A013 = C27720Dxi.A01(null, ((C29452FXl) AbstractC27619Dvz.A0R(c05370Qn2, AbstractC29355FRm.A05)).A02, null, null, C99695iAB.A05, null, null, null, null, 0, 0, 0, 16777211, 0L, 0L, 0L, 0L);
                    long j2 = AbstractC27622Dw2.A0X(c05370Qn2, AbstractC29355FRm.A01).A0q;
                    InterfaceC101521ipr A0A8 = AbstractC57943Sh1.A0A(InterfaceC101521ipr.A00, 0.0f, 16.0f, 0.0f, 8.0f);
                    Object A0K4 = C05370Qn.A0K(c05370Qn2);
                    if (A0K4 == C05300Qf.A00) {
                        A0K4 = new C100817iZn(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER);
                        C05370Qn.A0y(c05370Qn2, A0K4);
                    }
                    AbstractC27714Dxc.A02(interfaceC05310Qg, AbstractC98001hTQ.A01(A0A8, (Function1) A0K4, false), A013, str17, j2);
                    C05370Qn.A13(c05370Qn2, false);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 18:
                float f7 = ((G0H) obj).A00;
                float f8 = ((G0H) obj2).A00;
                interfaceC05310Qg = (InterfaceC05310Qg) obj3;
                int A0015 = AnonymousClass001.A00(obj4);
                int A074 = (A0015 & 6) == 0 ? A0015 | AbstractC27622Dw2.A07(interfaceC05310Qg, f7) : A0015;
                if ((A0015 & 48) == 0) {
                    A074 |= AbstractC27622Dw2.A08(interfaceC05310Qg, f8);
                }
                z2 = true;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A074, C5NA.A1R(A074 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
                    C98605hoA c98605hoA3 = InterfaceC101521ipr.A00;
                    InterfaceC101521ipr A06 = AbstractC57943Sh1.A06(AbstractC97963hSP.A01(AbstractC97963hSP.A00(interfaceC05310Qg, 0, 1), AbstractC97963hSP.A02(AbstractC97963hSP.A00(interfaceC05310Qg, 0, 1), AbstractC27716Dxe.A01)), 12.0f);
                    ECG ecg = (ECG) this.A00;
                    FZH fzh = (FZH) this.A01;
                    InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                    c05370Qn3 = (C05370Qn) interfaceC05310Qg;
                    int A054 = AbstractC27621Dw1.A05(c05370Qn3);
                    InterfaceC101555iqh A0A9 = C05370Qn.A0A(c05370Qn3);
                    InterfaceC101521ipr A0113 = AbstractC97969hSW.A01(interfaceC05310Qg, A06);
                    Function0 function06 = FDW.A00;
                    if (c05370Qn3.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn3, function06);
                        AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A9, A0113, A054);
                        FYT.A08(interfaceC05310Qg, c98605hoA3, f7);
                        String str18 = ecg.A00;
                        A014 = C27720Dxi.A01(null, AbstractC27623Dw3.A0o(c05370Qn3).A02, AbstractC96742h2I.A01, null, null, null, null, null, null, 0, 0, 0, 16777182, fzh.A0V, 0L, 0L, 0L);
                        AbstractC98301hdq.A0H(interfaceC05310Qg, A014, str18);
                        FYT.A08(interfaceC05310Qg, c98605hoA3, f8);
                        C05370Qn.A13(c05370Qn3, z2);
                        return Unit.INSTANCE;
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 19:
                float f9 = ((G0H) obj).A00;
                float f10 = ((G0H) obj2).A00;
                interfaceC05310Qg = (InterfaceC05310Qg) obj3;
                int A0016 = AnonymousClass001.A00(obj4);
                int A075 = (A0016 & 6) == 0 ? A0016 | AbstractC27622Dw2.A07(interfaceC05310Qg, f9) : A0016;
                if ((A0016 & 48) == 0) {
                    A075 |= AbstractC27622Dw2.A08(interfaceC05310Qg, f10);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A075, AbstractC27623Dw3.A1K(A075))) {
                    C30239Fry c30239Fry = ((C60572TpE) this.A01).A00;
                    C29329FOr c29329FOr2 = (C29329FOr) AbstractC27619Dvz.A0R((C05370Qn) interfaceC05310Qg, AbstractC28838EeM.A00);
                    FZH fzh2 = (FZH) this.A00;
                    AbstractC29385FUb.A01(interfaceC05310Qg, AbstractC57943Sh1.A05(AbstractC57943Sh1.A0A(AbstractC27716Dxe.A01, 0.0f, f9, 0.0f, f10)), c30239Fry, C29329FOr.A00(null, null, null, null, null, c29329FOr2, null, -195, 63, fzh2.A0V, 0L, 0L, 0L, 0L, fzh2.A0M, fzh2.A0K, 0L, 0L, 0L, 0L, false), 0, 1572864, 56, false, false, true);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 20:
                float f11 = ((G0H) obj).A00;
                float f12 = ((G0H) obj2).A00;
                interfaceC05310Qg = (InterfaceC05310Qg) obj3;
                int A0017 = AnonymousClass001.A00(obj4);
                int A076 = (A0017 & 6) == 0 ? A0017 | AbstractC27622Dw2.A07(interfaceC05310Qg, f11) : A0017;
                if ((A0017 & 48) == 0) {
                    A076 |= AbstractC27622Dw2.A08(interfaceC05310Qg, f12);
                }
                z2 = false;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A076, C5NA.A1R(A076 & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
                    InterfaceC101521ipr A0A10 = AbstractC57943Sh1.A0A(AbstractC27716Dxe.A01, 0.0f, f11, 0.0f, f12);
                    InterfaceC31843GjR interfaceC31843GjR = (InterfaceC31843GjR) AbstractC27618Dvy.A0h(this.A01);
                    if (C65054Vlt.areEqual(interfaceC31843GjR, C30503Fym.A00)) {
                        interfaceC05310Qg.Gel(-355464629);
                        AbstractC29477FYt.A00(interfaceC05310Qg, A0A10, 0, 0);
                    } else if (C65054Vlt.areEqual(interfaceC31843GjR, C30502Fyl.A00)) {
                        interfaceC05310Qg.Gel(-355462043);
                        String A025 = FZS.A02(interfaceC05310Qg, 2132025399);
                        Object obj9 = this.A00;
                        boolean AbQ = interfaceC05310Qg.AbQ(obj9);
                        C05370Qn c05370Qn6 = (C05370Qn) interfaceC05310Qg;
                        Object A0K5 = C05370Qn.A0K(c05370Qn6);
                        if (AbQ || A0K5 == C05300Qf.A00) {
                            A0K5 = AbstractC27620Dw0.A14(c05370Qn6, obj9, SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
                        }
                        AbstractC29477FYt.A0A(interfaceC05310Qg, A0A10, A025, (Function0) ((InterfaceC102357j4Q) A0K5), 0, 504);
                    } else {
                        if (!(interfaceC31843GjR instanceof C30501Fyk)) {
                            throw AbstractC27623Dw3.A15(interfaceC05310Qg, -355466341);
                        }
                        interfaceC05310Qg.Gel(-355455962);
                        C28366ERk c28366ERk = ((C30501Fyk) interfaceC31843GjR).A00;
                        Object obj10 = this.A00;
                        boolean AbQ2 = interfaceC05310Qg.AbQ(obj10);
                        C05370Qn c05370Qn7 = (C05370Qn) interfaceC05310Qg;
                        Object A0K6 = C05370Qn.A0K(c05370Qn7);
                        if (AbQ2 || A0K6 == C05300Qf.A00) {
                            A0K6 = AbstractC27620Dw0.A14(c05370Qn7, obj10, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
                        }
                        FXW.A04(interfaceC05310Qg, A0A10, c28366ERk, (Function0) ((InterfaceC102357j4Q) A0K6), 0, 0);
                    }
                    c05370Qn3 = (C05370Qn) interfaceC05310Qg;
                    C05370Qn.A13(c05370Qn3, z2);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 21:
                OI7 oi7 = (OI7) obj;
                OLY oly = (OLY) obj2;
                int A0018 = AnonymousClass001.A00(obj3);
                Function0 function07 = (Function0) obj4;
                AbstractC213719y.A1H(oi7, oly, function07);
                C46647NVg.A06(oi7 instanceof C47116Nhf ? ((C47116Nhf) oi7).A01 : null, (C46647NVg) this.A01, oly, Integer.valueOf(A0018), function07, oi7.A00, AbstractC45133MnC.A02(this.A00));
                return Unit.INSTANCE;
            case 22:
                OI7 oi72 = (OI7) obj;
                int A0019 = AnonymousClass001.A00(obj3);
                AbstractC213719y.A1H(oi72, obj2, obj4);
                if (oi72 instanceof C47116Nhf) {
                    C47116Nhf c47116Nhf = (C47116Nhf) oi72;
                    C48851OTa c48851OTa = c47116Nhf.A01;
                    C1RS c1rs = ((NS2) this.A01).A09;
                    ImagineGeneratedMedia imagineGeneratedMedia = c48851OTa.A01;
                    if (imagineGeneratedMedia != null) {
                        c1rs.invoke(imagineGeneratedMedia, obj2, Integer.valueOf(A0019), obj4, Integer.valueOf(((OI7) c47116Nhf).A00), AbstractC213619x.A0N((List) this.A00));
                    }
                }
                return Unit.INSTANCE;
            default:
                int A0020 = AnonymousClass001.A00(obj2);
                int A0021 = AnonymousClass001.A00(obj3);
                int A0022 = AnonymousClass001.A00(obj4);
                Calendar calendar = Calendar.getInstance();
                OMT omt = (OMT) this.A00;
                if (omt != null) {
                    calendar.setTime(omt.A05);
                }
                calendar.set(A0020, A0021, A0022);
                NQN nqn = (NQN) this.A01;
                C45208MoR c45208MoR = nqn.A02.A02;
                C45208MoR.A02(C45208MoR.A00(c45208MoR.A02.A02), EnumC47800Nt0.AI_TASK_MUTATION, EnumC47802Nt2.DATE_WIDGET, c45208MoR);
                TaskViewModel taskViewModel = nqn.A02;
                Date time = calendar.getTime();
                C65054Vlt.A0r(time);
                taskViewModel.A0B(time);
                return Unit.INSTANCE;
        }
    }
}
