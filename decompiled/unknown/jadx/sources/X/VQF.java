package X;

import android.content.Context;
import android.os.Handler;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.meta.foa.linklauncher.FoaLinkLauncher;
import com.meta.hatch.common.offlinesnapshot.HatchSavedPage;
import com.meta.hatch.model.BrowserTaskPresentation;
import com.meta.hatch.shopping.model.PdpVariantGroup;
import com.meta.hatch.shopping.model.PdpVariantOption;
import com.meta.hatch.ui.settings.credentials.HatchCredentialDetailsKey;
import com.meta.hatch.ui.settings.credentials.HatchCredentialsRepository;
import com.meta.hatch.ui.status.browser.DesktopViewModel;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VQF extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQF(C27669Dwq c27669Dwq, E6H e6h, AbstractC27970E6y abstractC27970E6y, int i) {
        super(0);
        this.$t = i;
        this.A02 = e6h;
        if (1 - i != 0) {
            this.A00 = c27669Dwq;
            this.A01 = abstractC27970E6y;
        } else {
            this.A01 = abstractC27970E6y;
            this.A00 = c27669Dwq;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Object obj;
        Object obj2;
        C29190F8f c29190F8f;
        switch (this.$t) {
            case 0:
                return ((InterfaceC102348j4H) this.A02).invoke(C76179aig.A04.getValue(), this.A01);
            case 1:
                E6H e6h = (E6H) this.A02;
                Context context = e6h.A00;
                String str = e6h.A08;
                AbstractC27970E6y abstractC27970E6y = (AbstractC27970E6y) this.A01;
                C27669Dwq c27669Dwq = (C27669Dwq) this.A00;
                InterfaceC27704DxS interfaceC27704DxS = e6h.A0K;
                FX1 fx1 = e6h.A04;
                C107202kas c107202kas = (C107202kas) e6h.A0G.getValue();
                AbstractC23097Baf.A1V(context, str, abstractC27970E6y, c27669Dwq);
                C5NB.A1U(interfaceC27704DxS, fx1, c107202kas);
                C61299U3j c61299U3j = new C61299U3j();
                c61299U3j.A05 = str;
                c61299U3j.A04 = abstractC27970E6y;
                c61299U3j.A03 = c27669Dwq;
                c61299U3j.A0C = interfaceC27704DxS;
                c61299U3j.A01 = fx1;
                c61299U3j.A02 = c107202kas;
                c61299U3j.A00 = AbstractC27618Dvy.A0B(context);
                c61299U3j.A0D = C20H.A00(0, 64);
                c61299U3j.A0A = C5N9.A15();
                c61299U3j.A0B = C5N9.A15();
                c61299U3j.A08 = C5N9.A15();
                c61299U3j.A06 = C5NB.A19();
                c61299U3j.A09 = C5N9.A15();
                c61299U3j.A07 = C5NB.A19();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61299U3j;
            case 2:
                E6H e6h2 = (E6H) this.A02;
                Context context2 = e6h2.A00;
                C27669Dwq c27669Dwq2 = (C27669Dwq) this.A00;
                EOY eoy = e6h2.A03;
                FX1 fx12 = e6h2.A04;
                Function0 function0 = (Function0) this.A01;
                Handler A07 = AnonymousClass001.A07();
                AbstractC213719y.A1G(context2, c27669Dwq2, function0);
                UYC uyc = new UYC();
                uyc.A03 = c27669Dwq2;
                uyc.A04 = function0;
                uyc.A00 = 2000L;
                uyc.A02 = A07;
                uyc.A01 = AbstractC27618Dvy.A0B(context2);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C65054Vlt.A0v(eoy);
                C65054Vlt.A0w(fx12);
                UYD uyd = new UYD();
                uyd.A03 = c27669Dwq2;
                uyd.A01 = eoy;
                uyd.A02 = fx12;
                uyd.A04 = uyc;
                uyd.A00 = AbstractC27618Dvy.A0B(context2);
                c29190F8f = uyd;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c29190F8f;
            case 3:
                E6H e6h3 = (E6H) this.A02;
                Context context3 = e6h3.A00;
                C27669Dwq c27669Dwq3 = (C27669Dwq) this.A00;
                FX1 fx13 = e6h3.A04;
                Function0 function02 = (Function0) this.A01;
                AbstractC213819z.A1G(context3, c27669Dwq3, fx13, function02);
                U1Y u1y = new U1Y();
                u1y.A03 = c27669Dwq3;
                u1y.A02 = fx13;
                u1y.A04 = function02;
                u1y.A00 = AbstractC27618Dvy.A0B(context3);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                u1y.A01 = (C48073NxW) e6h3.A0E.getValue();
                return u1y;
            case 4:
                E6H e6h4 = (E6H) this.A02;
                Context context4 = e6h4.A00;
                C27669Dwq c27669Dwq4 = (C27669Dwq) this.A00;
                FX1 fx14 = e6h4.A04;
                Function0 function03 = (Function0) this.A01;
                AbstractC213819z.A1G(context4, c27669Dwq4, fx14, function03);
                U1Z u1z = new U1Z();
                u1z.A02 = c27669Dwq4;
                u1z.A01 = fx14;
                u1z.A03 = function03;
                u1z.A00 = AbstractC27618Dvy.A0B(context4);
                c29190F8f = u1z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c29190F8f;
            case 5:
                E6H e6h5 = (E6H) this.A02;
                Context context5 = e6h5.A00;
                C27669Dwq c27669Dwq5 = (C27669Dwq) this.A00;
                FX1 fx15 = e6h5.A04;
                C58118Sjs c58118Sjs = new C58118Sjs(this.A01, e6h5, 1);
                C57896SgG A0m = AbstractC27617Dvx.A0m(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER);
                AbstractC213719y.A1G(context5, c27669Dwq5, fx15);
                C29190F8f c29190F8f2 = new C29190F8f();
                c29190F8f2.A02 = c27669Dwq5;
                c29190F8f2.A01 = fx15;
                c29190F8f2.A06 = A0m;
                c29190F8f2.A05 = c58118Sjs;
                c29190F8f2.A00 = AbstractC27618Dvy.A0B(context5);
                c29190F8f2.A03 = C5N9.A15();
                c29190F8f2.A04 = C5N9.A15();
                c29190F8f = c29190F8f2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c29190F8f;
            case 6:
                Object obj3 = this.A02;
                Object obj4 = this.A00;
                if (obj3 != null) {
                    return new C62530Uki(0, this.A01, obj4, obj3);
                }
                if (obj4 == null || (obj2 = this.A01) == null) {
                    return null;
                }
                return new C62529Ukh(obj4, obj2, 1);
            case 7:
                C62097UbK c62097UbK = (C62097UbK) this.A01;
                C60994Tw7 c60994Tw7 = (C60994Tw7) this.A02;
                C61247U1e c61247U1e = ((U90) this.A00).A0C;
                boolean A1V = AbstractC213719y.A1V(c62097UbK, c60994Tw7);
                C62100UbN c62100UbN = new C62100UbN();
                c62100UbN.A09 = c62097UbK;
                c62100UbN.A07 = c60994Tw7;
                c62100UbN.A05 = c61247U1e;
                Integer num = C0PC.A01;
                Integer num2 = C0PC.A00;
                C62019UYz c62019UYz = new C62019UYz();
                c62019UYz.A04 = num;
                c62019UYz.A03 = num2;
                c62019UYz.A06 = null;
                c62019UYz.A08 = A1V;
                c62019UYz.A07 = A1V;
                c62019UYz.A01 = 0L;
                c62019UYz.A02 = null;
                c62019UYz.A05 = null;
                c62019UYz.A00 = 0L;
                C62403Db A0w = AbstractC27619Dvz.A0w(c62019UYz);
                c62100UbN.A0Y = A0w;
                c62100UbN.A0f = A0w;
                Boolean valueOf = Boolean.valueOf(A1V);
                C62403Db A17 = AbstractC23093Bab.A17(valueOf);
                c62100UbN.A0W = A17;
                c62100UbN.A0d = A17;
                C62403Db A172 = AbstractC23093Bab.A17(valueOf);
                c62100UbN.A0U = A172;
                c62100UbN.A0Z = A172;
                C62403Db A173 = AbstractC23093Bab.A17(valueOf);
                c62100UbN.A0X = A173;
                c62100UbN.A0e = A173;
                C62403Db A174 = AbstractC45134MnD.A17(-1);
                c62100UbN.A0V = A174;
                c62100UbN.A0a = A174;
                c62100UbN.A00 = AnonymousClass001.A07();
                c62100UbN.A06 = URW.A00(C92368fay.A00, A1V ? 1 : 0, A1V);
                c62100UbN.A0Q = AbstractC57875Sfu.A0y(SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER);
                c62100UbN.A0S = C58176Skq.A01(27);
                c62100UbN.A0R = new C58173Skn(15);
                c62100UbN.A0P = AbstractC57875Sfu.A0y(SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER);
                c62100UbN.A0N = AbstractC27617Dvx.A0m(471);
                c62100UbN.A0O = AbstractC57875Sfu.A0y(SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER);
                VNG vng = new VNG(c62100UbN, 4);
                C50720PKq c50720PKq = new C50720PKq(c62100UbN, 1);
                C57937Sgv c57937Sgv = new C57937Sgv(c62100UbN, 13);
                C50720PKq c50720PKq2 = new C50720PKq(c62100UbN, 2);
                C62058UaV c62058UaV = new C62058UaV();
                c62058UaV.A05 = c62097UbK;
                c62058UaV.A04 = c60994Tw7;
                c62058UaV.A08 = vng;
                c62058UaV.A06 = c50720PKq;
                c62058UaV.A09 = c57937Sgv;
                c62058UaV.A07 = c50720PKq2;
                C62403Db A00 = C3DZ.A00(null);
                c62058UaV.A0A = A00;
                c62058UaV.A0C = A00;
                C62403Db A175 = AbstractC45134MnD.A17(A1V ? 1 : 0);
                c62058UaV.A0B = A175;
                c62058UaV.A0D = A175;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c62100UbN.A04 = c62058UaV;
                c62100UbN.A0b = c62058UaV.A0C;
                c62100UbN.A0c = A175;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c62100UbN;
            case 8:
                AbstractC27619Dvz.A18(this.A02);
                ((C62097UbK) this.A00).A0F((C60994Tw7) this.A01);
                return Unit.INSTANCE;
            case 9:
                C69746XuB c69746XuB = (C69746XuB) this.A02;
                C37051vd A05 = C69746XuB.A05(c69746XuB);
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                obj = null;
                if (A05.A0i(fbUserSession, C0PC.A0Y, AbstractC45133MnC.A17(), PHk.A00)) {
                    FrameLayout frameLayout = (FrameLayout) this.A00;
                    FbSharedPreferences A072 = C69746XuB.A07(c69746XuB);
                    C1JF c1jf = (C1JF) AbstractC21971Cx.A05(fbUserSession, 16583);
                    C107307khA c107307khA = (C107307khA) c69746XuB.A0G.getValue();
                    int A06 = AbstractC166118Or.A06(frameLayout, c1jf, 0);
                    C65054Vlt.A0w(c107307khA);
                    C61764UMd c61764UMd = new C61764UMd();
                    c61764UMd.A06 = A072;
                    c61764UMd.A05 = c107307khA;
                    c61764UMd.A03 = frameLayout;
                    c61764UMd.A07 = c1jf.A00("quicksnap_fireworks_play_again_hint_count");
                    c61764UMd.A08 = new AtomicInteger(0);
                    c61764UMd.A0A = new int[A06];
                    c61764UMd.A00 = AbstractC51768PlK.A0G();
                    c61764UMd.A01 = new ViewOnTouchListenerC58484SqN(c61764UMd, 3);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c61764UMd;
                }
                return obj;
            case 10:
                obj = this.A01;
                if (((C28181EKa) this.A00).A00 != ((HatchSavedPage) this.A02).A01.get()) {
                    return null;
                }
                return obj;
            case 11:
            case 12:
                ((InterfaceC102348j4H) this.A01).invoke(((PdpVariantGroup) this.A00).A00, ((PdpVariantOption) this.A02).A01);
                return Unit.INSTANCE;
            case 13:
                String str2 = ((HatchCredentialDetailsKey) this.A01).A01;
                HatchCredentialsRepository hatchCredentialsRepository = (HatchCredentialsRepository) this.A02;
                C27654Dwb c27654Dwb = (C27654Dwb) this.A00;
                boolean A1Y = AbstractC166128Os.A1Y(str2, hatchCredentialsRepository, c27654Dwb);
                E1C e1c = new E1C();
                e1c.A02 = str2;
                e1c.A00 = hatchCredentialsRepository;
                e1c.A01 = new FVR(c27654Dwb);
                C62403Db A176 = AbstractC23093Bab.A17(new OYN(null, null, null, "", "", "", A1Y, false, false));
                e1c.A03 = A176;
                e1c.A04 = AbstractC27617Dvx.A0v(A176);
                e1c.A01();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return e1c;
            case 14:
                FY4.A06(EIM.A0n, (C27654Dwb) this.A00);
                DesktopViewModel desktopViewModel = (DesktopViewModel) this.A02;
                BrowserTaskPresentation browserTaskPresentation = (BrowserTaskPresentation) this.A01;
                C65054Vlt.A13(browserTaskPresentation);
                InterfaceC32011GmV interfaceC32011GmV = desktopViewModel.A00;
                if (interfaceC32011GmV.AZe(browserTaskPresentation)) {
                    interfaceC32011GmV.AyY(browserTaskPresentation);
                    desktopViewModel.A05.GjZ(browserTaskPresentation);
                }
                return Unit.INSTANCE;
            case 15:
                S71 s71 = FoaLinkLauncher.A00;
                Context context6 = (Context) this.A00;
                PTU ptu = (PTU) this.A02;
                String str3 = ((C128616dj) this.A01).A02;
                if (str3 == null) {
                    throw AnonymousClass001.A0O();
                }
                s71.A00(context6, EnumC47541Noi.A07, ptu, C0PC.A00, str3);
                return Unit.INSTANCE;
            default:
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQF(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A02 = obj2;
        this.A01 = obj3;
    }
}
