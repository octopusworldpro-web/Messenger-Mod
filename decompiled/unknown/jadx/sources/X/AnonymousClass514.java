package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.threadview.renderconfig.messenger.dependencies.MessengerRenderingConfigDependencies$customXmaRenderConfiguration$1$1$11$9;
import com.facebook.messaging.msys.threadview.renderconfig.messenger.dependencies.MessengerRenderingConfigDependencies$customXmaRenderConfiguration$1$1$11$artifactFileActionHandler$1;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.meta.metaai.shared.litho.ui.coreux.imagine.SharedVideoActionHandler;
import java.io.File;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.514, reason: invalid class name */
/* loaded from: classes3.dex */
public final class AnonymousClass514 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ InterfaceC23088BaR $deps;
    public final /* synthetic */ C186419Ct this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass514(C186419Ct c186419Ct, InterfaceC23088BaR interfaceC23088BaR) {
        super(0);
        this.this$0 = c186419Ct;
        this.$deps = interfaceC23088BaR;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C57197SKo c57197SKo;
        S76 s76;
        OzM ozM;
        C186419Ct c186419Ct = this.this$0;
        Context B7j = c186419Ct.B7j();
        FbUserSession Bvn = c186419Ct.Bvn();
        C1F5 A00 = C1EV.A00(c186419Ct.Bum(), C1EJ.A03());
        C3F1 A01 = C1EJ.A01();
        C3F1 A07 = C1EJ.A07(false);
        MessengerRenderingConfigDependencies$customXmaRenderConfiguration$1$1$11$artifactFileActionHandler$1 messengerRenderingConfigDependencies$customXmaRenderConfiguration$1$1$11$artifactFileActionHandler$1 = new MessengerRenderingConfigDependencies$customXmaRenderConfiguration$1$1$11$artifactFileActionHandler$1(this.this$0, null);
        PPD ppd = new PPD(this.this$0, 15);
        C31173GWo c31173GWo = new C31173GWo(Bvn, B7j, 0);
        C80146byh c80146byh = new C80146byh(1);
        C57279SPa c57279SPa = new C57279SPa(B7j, 3);
        C57312SQp c57312SQp = new C57312SQp(B7j, 0);
        C57279SPa c57279SPa2 = new C57279SPa(B7j, 4);
        C29010EhH c29010EhH = (C29010EhH) AbstractC21971Cx.A07(Bvn, 1, 98596);
        C27303Dpz c27303Dpz = new C27303Dpz(Bvn, B7j);
        C65054Vlt.A17(B7j, 0);
        C65054Vlt.A17(c29010EhH, 11);
        C5GS c5gs = new C5GS();
        c5gs.A00 = B7j;
        c5gs.A01 = Bvn;
        c5gs.A0H = A00;
        c5gs.A07 = A01;
        c5gs.A08 = A07;
        c5gs.A0E = messengerRenderingConfigDependencies$customXmaRenderConfiguration$1$1$11$artifactFileActionHandler$1;
        c5gs.A0D = c31173GWo;
        c5gs.A0B = c80146byh;
        c5gs.A0A = c57279SPa;
        c5gs.A0G = c57312SQp;
        c5gs.A0C = c57279SPa2;
        c5gs.A02 = c29010EhH;
        c5gs.A09 = ppd;
        c5gs.A0F = c27303Dpz;
        c5gs.A06 = new AtomicBoolean(false);
        c5gs.A05 = new ConcurrentHashMap();
        c5gs.A03 = new Object();
        c5gs.A04 = AbstractC213519w.A11();
        c5gs.A0I = true;
        AbstractC24201Ms.A02(A00.getCoroutineContext()).EMo(new C57279SPa(c5gs, 5));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C186419Ct c186419Ct2 = this.this$0;
        Context B7j2 = c186419Ct2.B7j();
        FbUserSession Bvn2 = c186419Ct2.Bvn();
        ThreadKey Dfj = c186419Ct2.Dfj();
        MigColorScheme BSu = c186419Ct2.BSu();
        InterfaceC23086BaP BSv = c186419Ct2.BSv();
        C56062tD c56062tD = c186419Ct2.A0G;
        InterfaceC91481fLg BrM = c186419Ct2.BrM();
        PTI pti = (PTI) c186419Ct2.A0Z.getValue();
        InterfaceC22852BRh C3H = this.this$0.C3H();
        C186299Ch BV2 = this.$deps.BV2();
        C186419Ct c186419Ct3 = this.this$0;
        FbUserSession Bvn3 = c186419Ct3.Bvn();
        PU8 C4g = c186419Ct3.C4g();
        ThreadKey Dfj2 = c186419Ct3.Dfj();
        InterfaceC23086BaP BSv2 = c186419Ct3.BSv();
        InterfaceC92356fag BNO = c186419Ct3.BNO();
        C45184Mo3 c45184Mo3 = new C45184Mo3(c186419Ct3, 11);
        PPD ppd2 = new PPD(Bvn3, 12);
        C65054Vlt.A17(Bvn3, 0);
        C65054Vlt.A14(C4g);
        C65054Vlt.A0v(Dfj2);
        C65054Vlt.A0w(BSv2);
        S2Z s2z = new S2Z();
        s2z.A00 = Bvn3;
        s2z.A06 = C4g;
        s2z.A03 = Dfj2;
        s2z.A05 = BSv2;
        s2z.A04 = BNO;
        s2z.A07 = c45184Mo3;
        s2z.A08 = ppd2;
        s2z.A02 = C57742wP.A02(50357);
        s2z.A01 = C57742wP.A02(16522);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C9GY c9gy = new C9GY(this.this$0.C4g());
        C186419Ct c186419Ct4 = this.this$0;
        C48545ODz c48545ODz = new C48545ODz(c186419Ct4);
        InterfaceC51736Pko interfaceC51736Pko = c186419Ct4.A0L;
        InterfaceC64499Vck CVc = c186419Ct4.CVc();
        PU8 C4g2 = c186419Ct4.C4g();
        C65054Vlt.A17(C4g2, 0);
        C47951NvX c47951NvX = new C47951NvX();
        c47951NvX.A00 = C4g2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FbUserSession Bvn4 = this.this$0.Bvn();
        C65054Vlt.A17(Bvn4, 0);
        C50523P9o c50523P9o = new C50523P9o();
        c50523P9o.A00 = Bvn4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C186419Ct c186419Ct5 = this.this$0;
        PU8 C4g3 = c186419Ct5.C4g();
        FbUserSession Bvn5 = c186419Ct5.Bvn();
        Context B7j3 = c186419Ct5.B7j();
        ThreadKey Dfj3 = c186419Ct5.Dfj();
        C65054Vlt.A17(Bvn5, 0);
        C65054Vlt.A14(B7j3);
        C65054Vlt.A0v(Dfj3);
        C30074FoG c30074FoG = new C30074FoG();
        c30074FoG.A01 = Bvn5;
        c30074FoG.A00 = B7j3;
        c30074FoG.A02 = Dfj3;
        C30075FoH c30075FoH = new C30075FoH();
        c30075FoH.A01 = Bvn5;
        c30075FoH.A00 = B7j3;
        c30075FoH.A04 = Dfj3;
        c30075FoH.A02 = C57762wR.A00(197164);
        c30075FoH.A03 = C57742wP.A02(13);
        c30075FoH.A05 = new C0SE(new C27690DxE(c30075FoH, 2));
        c30075FoH.A07 = C0T0.A00(C0PC.A0C, new C27690DxE(c30075FoH, 4));
        c30075FoH.A06 = new C0SE(new C27690DxE(c30075FoH, 3));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c30074FoG.A03 = c30075FoH;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C186419Ct c186419Ct6 = this.this$0;
        RIX rix = new RIX(c186419Ct6.B7j(), c186419Ct6.Bvn(), c186419Ct6.Dfj());
        C50055Ovg c50055Ovg = (C50055Ovg) this.this$0.A0U.getValue();
        C186419Ct c186419Ct7 = this.this$0;
        InterfaceC92356fag BNO2 = c186419Ct7.BNO();
        if (BNO2 == null || !c186419Ct7.Dfj().A15()) {
            c57197SKo = null;
        } else {
            c57197SKo = new C57197SKo();
            c57197SKo.A00 = BNO2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        Integer num = C0PC.A01;
        if (BNO2 == null || !c186419Ct7.Dfj().A15()) {
            s76 = null;
        } else {
            s76 = new S76();
            s76.A00 = BNO2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        if (AbstractC57802wV.A00(730).orNull() != null) {
            C186419Ct c186419Ct8 = this.this$0;
            FbUserSession Bvn6 = c186419Ct8.Bvn();
            C65062Vm2 Bum = c186419Ct8.Bum();
            ThreadKey Dfj4 = c186419Ct8.Dfj();
            InterfaceC92356fag BNO3 = c186419Ct8.BNO();
            boolean A10 = AnonymousClass002.A10(c186419Ct8.A07);
            C65054Vlt.A17(Bvn6, 0);
            C65054Vlt.A14(Bum);
            C65054Vlt.A0v(Dfj4);
            ozM = new OzM(Bvn6, Bum, Dfj4, new C31173GWo(Dfj4, BNO3, 1), A10 ? new C104815Ii(new C188749Nf(Bum, Dfj4)) : null);
        } else {
            ozM = null;
        }
        PU8 C4g4 = this.this$0.C4g();
        C65054Vlt.A17(C4g4, 0);
        C27105Dka c27105Dka = new C27105Dka();
        c27105Dka.A00 = C4g4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        EnumC47742Nry enumC47742Nry = OC8.A00;
        C186419Ct c186419Ct9 = this.this$0;
        Function0 function0 = c186419Ct9.A0b;
        InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) c186419Ct9.A0Q.getValue();
        C186419Ct c186419Ct10 = this.this$0;
        Context B7j4 = c186419Ct10.B7j();
        FbUserSession Bvn7 = c186419Ct10.Bvn();
        GUF guf = new GUF(c5gs, 1);
        C54O c54o = new C54O(c5gs, 0);
        GUF guf2 = new GUF(C5Bg.A00, 0);
        C65158Vnk c65158Vnk = new C65158Vnk(0);
        YZK yzk = new YZK();
        C65054Vlt.A17(B7j4, 0);
        C65054Vlt.A14(Bvn7);
        V32 v32 = new V32();
        v32.A00 = B7j4;
        v32.A01 = Bvn7;
        v32.A03 = guf;
        v32.A04 = c54o;
        v32.A02 = guf2;
        v32.A05 = c65158Vnk;
        v32.A06 = yzk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C1F5 A002 = C1EV.A00(this.this$0.Bum(), C1EJ.A03());
        C3F1 A012 = C1EJ.A01();
        C3F1 A072 = C1EJ.A07(false);
        File file = new File(new File(this.this$0.B7j().getCacheDir(), "metaai_video"), ((FbUserSessionImpl) this.this$0.Bvn()).A02);
        MessengerRenderingConfigDependencies$customXmaRenderConfiguration$1$1$11$9 messengerRenderingConfigDependencies$customXmaRenderConfiguration$1$1$11$9 = new MessengerRenderingConfigDependencies$customXmaRenderConfiguration$1$1$11$9(this.this$0, null);
        C186419Ct c186419Ct11 = this.this$0;
        C91162fG7 c91162fG7 = new C91162fG7(c186419Ct11);
        SharedVideoActionHandler sharedVideoActionHandler = new SharedVideoActionHandler();
        sharedVideoActionHandler.A05 = A002;
        sharedVideoActionHandler.A03 = A012;
        sharedVideoActionHandler.A04 = A072;
        sharedVideoActionHandler.A00 = file;
        sharedVideoActionHandler.A01 = messengerRenderingConfigDependencies$customXmaRenderConfiguration$1$1$11$9;
        sharedVideoActionHandler.A02 = c91162fG7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C50524P9p c50524P9p = c186419Ct11.Dfj().A15() ? new C50524P9p(c186419Ct11) : null;
        C186429Cu A03 = c186419Ct11.A03();
        C186419Ct c186419Ct12 = this.this$0;
        InterfaceC92356fag BNO4 = c186419Ct12.BNO();
        C2ZY c2zy = C46956Nex.A0i;
        return new C46956Nex(B7j2, Bvn2, rix, Dfj, c47951NvX, c57197SKo, c27105Dka, c50523P9o, c50524P9p, c48545ODz, BSu, c9gy, BNO4, BrM, CVc, c56062tD, C3H, BSv, C4g3, BV2, pti, A03, c30074FoG, s2z, s76, c50055Ovg, c5gs, v32, c5gs, ozM, sharedVideoActionHandler, enumC47742Nry, interfaceC51736Pko, num, function0, new C91129fFU(c186419Ct12, 0), new PPD(c186419Ct12, 13), new PPD(c186419Ct12, 14), interfaceC102348j4H, 16.0f);
    }
}
