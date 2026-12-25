package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.preview.viewmodel.AiBotImmersivePreviewTabViewModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.snapshot.MsgrQuicksnapListExistenceChecks;
import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapGetArchivesUsecase;
import com.facebook.messaging.wearable.warp.callengine.WarpMessengerCallEngine;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.PKv, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50725PKv extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50725PKv(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        String A0v;
        int i;
        String str;
        PR9 pr9;
        PR9 pr92;
        switch (this.$t) {
            case 0:
                AiBotImmersivePreviewTabViewModel aiBotImmersivePreviewTabViewModel = ((C46500NPp) this.A00).A01;
                C48736OMx A05 = aiBotImmersivePreviewTabViewModel.A05();
                if (A05 != null) {
                    ThreadKey threadKey = A05.A0B;
                    boolean A16 = threadKey.A16();
                    C48930OZy A0V = AbstractC45135MnE.A0V(aiBotImmersivePreviewTabViewModel.A05);
                    String obj = AQH.A00(aiBotImmersivePreviewTabViewModel.A01).toString();
                    if (A16) {
                        A0v = A05.A0D;
                        C65054Vlt.A17(obj, 0);
                        i = 283782661;
                        if (!AbstractC166118Or.A0R(A0V.A02).isMarkerOn(283782661, false)) {
                            C48930OZy.A04(A0V, obj);
                            str = "start_scroll_ai_activity_id";
                            C48930OZy.A06(A0V, str, A0v, i);
                            A0V.A03 = A0v;
                        }
                    } else {
                        A0v = C5N9.A0v(threadKey);
                        C65054Vlt.A17(obj, 0);
                        i = 283782661;
                        if (!AbstractC166118Or.A0R(A0V.A02).isMarkerOn(283782661, false)) {
                            C48930OZy.A04(A0V, obj);
                            str = "start_scroll_ai_bot_id";
                            C48930OZy.A06(A0V, str, A0v, i);
                            A0V.A03 = A0v;
                        }
                    }
                }
                return Unit.INSTANCE;
            case 1:
                KMI kmi = (KMI) this.A00;
                Number number = (Number) kmi.A06.getValue();
                if (number != null) {
                    ThreadKey A052 = ThreadKey.A05(number.longValue());
                    C0T4 c0t4 = kmi.A05;
                    PVB A0n = AbstractC23095Bad.A0n(AbstractC23093Bab.A0C(c0t4));
                    if (A0n != null) {
                        c0t4.getValue();
                        A0n.Edi(kmi.requireContext(), EnumC106905Uv.A03, A052, Long.valueOf(AbstractC213719y.A0E(kmi.A04)), EnumC99444wT.A2B.toString(), false);
                    }
                } else {
                    ((C100274yD) AbstractC213519w.A0l(kmi.A03)).A07(new MwO(kmi, 0), "create_ai_group_activity", new P6I(AbstractC21971Cx.A00(AbstractC45133MnC.A0b(kmi.A05), 114732), kmi, 0));
                }
                return Unit.INSTANCE;
            case 2:
                KMI kmi2 = (KMI) this.A00;
                C0T4 c0t42 = kmi2.A05;
                PVB A0n2 = AbstractC23095Bad.A0n(AbstractC23093Bab.A0C(c0t42));
                if (A0n2 != null) {
                    FbUserSession A0C = AbstractC23093Bab.A0C(c0t42);
                    Context requireContext = kmi2.requireContext();
                    C65054Vlt.A13(A0C);
                    if (C45158Mnc.A01((C45158Mnc) A0n2).A0d(A0C)) {
                        C45158Mnc.A07(requireContext, null, true);
                    }
                }
                return Unit.INSTANCE;
            case 3:
                C45305Mq9 c45305Mq9 = (C45305Mq9) this.A00;
                return c45305Mq9 != null ? c45305Mq9.A06 : C92365fav.A00;
            case 4:
                C45305Mq9 c45305Mq92 = (C45305Mq9) this.A00;
                if (c45305Mq92 != null) {
                    return c45305Mq92.A02;
                }
                return null;
            case 5:
                PR9 pr93 = ((C49140Oez) this.A00).A0A;
                boolean z = pr93 instanceof C49495Ol9;
                pr9 = pr93;
                if (z) {
                    return pr9;
                }
                return null;
            case 6:
                C49140Oez c49140Oez = (C49140Oez) this.A00;
                C22201Dz A00 = AbstractC21971Cx.A00(c49140Oez.A02, 115379);
                InterfaceC23883BqS interfaceC23883BqS = c49140Oez.A0M;
                InterfaceC27704DxS interfaceC27704DxS = c49140Oez.A0L;
                C50725PKv c50725PKv = new C50725PKv(c49140Oez, 5);
                C81210cIH c81210cIH = new C81210cIH(c49140Oez, 39);
                C80156byr c80156byr = new C80156byr(c49140Oez, 10);
                C65108Vms c65108Vms = new C65108Vms(c49140Oez, 21);
                C65054Vlt.A14(interfaceC23883BqS);
                C65054Vlt.A0v(interfaceC27704DxS);
                MsgrQuicksnapListExistenceChecks msgrQuicksnapListExistenceChecks = new MsgrQuicksnapListExistenceChecks();
                msgrQuicksnapListExistenceChecks.A0G = interfaceC23883BqS;
                msgrQuicksnapListExistenceChecks.A0F = interfaceC27704DxS;
                msgrQuicksnapListExistenceChecks.A0B = c50725PKv;
                msgrQuicksnapListExistenceChecks.A0D = c81210cIH;
                msgrQuicksnapListExistenceChecks.A0E = c80156byr;
                msgrQuicksnapListExistenceChecks.A0C = c65108Vms;
                msgrQuicksnapListExistenceChecks.A03 = A00;
                msgrQuicksnapListExistenceChecks.A08 = AbstractC213519w.A11();
                msgrQuicksnapListExistenceChecks.A04 = AnonymousClass001.A14();
                msgrQuicksnapListExistenceChecks.A09 = C92366faw.A00;
                msgrQuicksnapListExistenceChecks.A05 = AnonymousClass001.A14();
                msgrQuicksnapListExistenceChecks.A07 = AnonymousClass001.A15();
                msgrQuicksnapListExistenceChecks.A06 = AnonymousClass001.A15();
                msgrQuicksnapListExistenceChecks.A0A = C92365fav.A00;
                pr92 = msgrQuicksnapListExistenceChecks;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                pr9 = pr92;
                return pr9;
            case 7:
                C49140Oez c49140Oez2 = (C49140Oez) this.A00;
                C22201Dz A002 = AbstractC21971Cx.A00(c49140Oez2.A02, 147931);
                C57742wP A02 = C57742wP.A02(115378);
                C48144Nyg c48144Nyg = (C48144Nyg) c49140Oez2.A0I.getValue();
                InterfaceC27704DxS interfaceC27704DxS2 = c49140Oez2.A0L;
                C65054Vlt.A0v(c48144Nyg);
                C65054Vlt.A0w(interfaceC27704DxS2);
                C48666OKa c48666OKa = new C48666OKa();
                c48666OKa.A01 = c48144Nyg;
                c48666OKa.A05 = interfaceC27704DxS2;
                c48666OKa.A03 = A002;
                c48666OKa.A02 = A02;
                c48666OKa.A06 = C92366faw.A00;
                c48666OKa.A00 = Long.MIN_VALUE;
                c48666OKa.A04 = C92365fav.A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48666OKa;
            case 8:
                C57742wP A003 = C57742wP.A00();
                C22201Dz A004 = AbstractC21971Cx.A00(((C49140Oez) this.A00).A02, 16583);
                C48144Nyg c48144Nyg2 = new C48144Nyg();
                c48144Nyg2.A00 = A003;
                c48144Nyg2.A01 = A004;
                c48144Nyg2.A03 = C5N9.A15();
                c48144Nyg2.A02 = C5N9.A15();
                pr92 = c48144Nyg2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                pr9 = pr92;
                return pr9;
            case 9:
                MsgrQuicksnapGetArchivesUsecase msgrQuicksnapGetArchivesUsecase = (MsgrQuicksnapGetArchivesUsecase) this.A00;
                C48577OFi c48577OFi = (C48577OFi) AbstractC213519w.A0l(msgrQuicksnapGetArchivesUsecase.A02);
                String str2 = ((FbUserSessionImpl) msgrQuicksnapGetArchivesUsecase.A00).A02;
                long A0E = AbstractC213719y.A0E(c48577OFi.A02);
                Number A0o = C5N9.A0o(str2, c48577OFi.A01);
                return Long.valueOf(Math.max(A0E, A0o != null ? A0o.longValue() : Long.MIN_VALUE));
            default:
                WarpMessengerCallEngine warpMessengerCallEngine = (WarpMessengerCallEngine) this.A00;
                Context context = warpMessengerCallEngine.A01;
                FbUserSession fbUserSession = warpMessengerCallEngine.A02;
                C6FY c6fy = warpMessengerCallEngine.A0W;
                C50799PNr c50799PNr = new C50799PNr(warpMessengerCallEngine, 6);
                C50799PNr c50799PNr2 = new C50799PNr(warpMessengerCallEngine, 7);
                C58066Sj2 c58066Sj2 = new C58066Sj2(warpMessengerCallEngine, 17);
                C22201Dz A005 = AbstractC21971Cx.A00(fbUserSession, 164648);
                C71836YpS c71836YpS = new C71836YpS(41);
                C65054Vlt.A13(context);
                C65054Vlt.A0v(c6fy);
                C123976Fw c123976Fw = new C123976Fw();
                c123976Fw.A06 = context;
                c123976Fw.A07 = fbUserSession;
                c123976Fw.A0n = c6fy;
                c123976Fw.A0i = c50799PNr;
                c123976Fw.A0h = c50799PNr2;
                c123976Fw.A0l = c58066Sj2;
                c123976Fw.A0j = c71836YpS;
                c123976Fw.A0P = AnonymousClass001.A0W();
                c123976Fw.A0N = AnonymousClass001.A0W();
                c123976Fw.A0g = AbstractC213519w.A12();
                c123976Fw.A0f = AbstractC213519w.A12();
                c123976Fw.A0e = AbstractC213519w.A12();
                c123976Fw.A0d = AbstractC213519w.A12();
                c123976Fw.A0a = AbstractC213519w.A11();
                c123976Fw.A0c = AbstractC213519w.A11();
                c123976Fw.A0b = AbstractC213519w.A11();
                c123976Fw.A0D = A005;
                c123976Fw.A0O = AnonymousClass001.A0W();
                EnumC123986Fx enumC123986Fx = EnumC123986Fx.CODEC_AVATAR_STREAM_STATE_UNSPECIFIED;
                c123976Fw.A0H = enumC123986Fx;
                c123976Fw.A0G = enumC123986Fx;
                pr92 = c123976Fw;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                pr9 = pr92;
                return pr9;
        }
    }
}
