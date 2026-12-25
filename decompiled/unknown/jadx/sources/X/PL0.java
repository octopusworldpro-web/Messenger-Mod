package X;

import android.content.Context;
import android.view.WindowManager;
import androidx.lifecycle.Lifecycle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.immersiveprofilev2.actionhandler.handler.ImmersiveProfileV2ActionHandler;
import com.facebook.messaging.friending.immersiveprofilev2.viewmodel.ImmersiveProfileV2ViewModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PL0 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PL0(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        OZT ozt;
        Function0 pl0;
        Context A00;
        long j;
        EnumC47507NoA enumC47507NoA;
        switch (this.$t) {
            case 0:
                ozt = (OZT) this.A00;
                if (ozt.A01 == null && !ozt.A02 && AbstractC213719y.A1a(ozt.A0D) && (A00 = OZT.A00(ozt)) != null) {
                    long j2 = ozt.A00 + 1;
                    ozt.A00 = j2;
                    String str = ozt.A0B;
                    C49282OhM c49282OhM = new C49282OhM();
                    c49282OhM.A00 = j2;
                    c49282OhM.A01 = str;
                    c49282OhM.A02 = AbstractC213519w.A0y(ozt);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C48157Nyt c48157Nyt = new C48157Nyt();
                    c48157Nyt.A00 = j2;
                    c48157Nyt.A01 = c49282OhM;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    ozt.A01 = c48157Nyt;
                    if (OZT.A04(A00, c48157Nyt, ozt)) {
                        OZT.A01(c48157Nyt, ozt);
                    } else {
                        try {
                            ((RXY) ozt.A05.DrS()).A0D(A00, c48157Nyt.A01, null, "upload_audio_interstitial");
                        } catch (WindowManager.BadTokenException unused) {
                            j = c48157Nyt.A00;
                            enumC47507NoA = EnumC47507NoA.INVALID_CONTEXT;
                            pl0 = new C45387MrZ(3, j, ozt, enumC47507NoA);
                            OZT.A03(ozt, pl0);
                            return Unit.INSTANCE;
                        } catch (RuntimeException unused2) {
                            j = c48157Nyt.A00;
                            enumC47507NoA = EnumC47507NoA.REQUEST_FAILED;
                            pl0 = new C45387MrZ(3, j, ozt, enumC47507NoA);
                            OZT.A03(ozt, pl0);
                            return Unit.INSTANCE;
                        }
                    }
                }
                return Unit.INSTANCE;
            case 1:
                OZT.A02((OZT) this.A00);
                return Unit.INSTANCE;
            case 2:
                return ((T2C) this.A00).A04;
            case 3:
                ozt = ((T2C) this.A00).A06;
                if (ozt != null) {
                    pl0 = new PL0(ozt, 0);
                    OZT.A03(ozt, pl0);
                }
                return Unit.INSTANCE;
            case 4:
                T2C t2c = (T2C) this.A00;
                Context requireContext = t2c.requireContext();
                FbUserSession fbUserSession = t2c.A03;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                String str2 = t2c.A09;
                if (str2 == null) {
                    C65054Vlt.A1C("userId");
                    throw C0PS.createAndThrow();
                }
                MigColorScheme A02 = T2C.A02(t2c);
                C1F5 A15 = AbstractC166118Or.A15(t2c);
                ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel = (ImmersiveProfileV2ViewModel) t2c.A0T.getValue();
                C58103Sjd c58103Sjd = new C58103Sjd(t2c, 11);
                C58103Sjd c58103Sjd2 = new C58103Sjd(t2c, 12);
                PL0 pl02 = new PL0(t2c, 2);
                C58585Ss6 c58585Ss6 = new C58585Ss6(t2c, 1);
                DpD dpD = new DpD(t2c, 12);
                C64211VVk c64211VVk = new C64211VVk(t2c, 2);
                C65406Vs5 c65406Vs5 = new C65406Vs5(t2c, 12);
                PL0 pl03 = new PL0(t2c, 3);
                PL3 pl3 = new PL3(t2c, 45);
                C61803UOd c61803UOd = t2c.A07;
                if (c61803UOd == null) {
                    C65054Vlt.A1C("logger");
                    throw C0PS.createAndThrow();
                }
                C65164Vnq c65164Vnq = new C65164Vnq(fbUserSession, 15);
                C65054Vlt.A14(fbUserSession);
                C65054Vlt.A0y(immersiveProfileV2ViewModel);
                ImmersiveProfileV2ActionHandler immersiveProfileV2ActionHandler = new ImmersiveProfileV2ActionHandler();
                immersiveProfileV2ActionHandler.A00 = requireContext;
                immersiveProfileV2ActionHandler.A01 = fbUserSession;
                immersiveProfileV2ActionHandler.A09 = str2;
                immersiveProfileV2ActionHandler.A08 = A02;
                immersiveProfileV2ActionHandler.A0K = A15;
                immersiveProfileV2ActionHandler.A07 = immersiveProfileV2ViewModel;
                immersiveProfileV2ActionHandler.A0C = c58103Sjd;
                immersiveProfileV2ActionHandler.A0D = c58103Sjd2;
                immersiveProfileV2ActionHandler.A0B = pl02;
                immersiveProfileV2ActionHandler.A0A = c58585Ss6;
                immersiveProfileV2ActionHandler.A0I = dpD;
                immersiveProfileV2ActionHandler.A0J = c64211VVk;
                immersiveProfileV2ActionHandler.A0E = c65164Vnq;
                immersiveProfileV2ActionHandler.A0H = c65406Vs5;
                immersiveProfileV2ActionHandler.A0G = pl03;
                immersiveProfileV2ActionHandler.A0F = pl3;
                immersiveProfileV2ActionHandler.A06 = c61803UOd;
                immersiveProfileV2ActionHandler.A05 = C57762wR.A00(263125);
                immersiveProfileV2ActionHandler.A04 = AbstractC23099Bah.A0A();
                immersiveProfileV2ActionHandler.A03 = C57742wP.A02(66631);
                immersiveProfileV2ActionHandler.A02 = C57742wP.A02(17272);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return immersiveProfileV2ActionHandler;
            case 5:
                OWp oWp = PVH.A00;
                AnonymousClass933 anonymousClass933 = (AnonymousClass933) this.A00;
                String[] strArr = AnonymousClass933.A0V;
                Lifecycle A0B = AbstractC45133MnC.A0B(anonymousClass933.A03);
                return OWp.A00(anonymousClass933.A00, A0B, anonymousClass933.A04, C47338NlR.A00, C47340NlT.A00, oWp, "CHAT_THREAD_IMAGINE", new C58069Sj5(anonymousClass933, 15), null, AbstractC166118Or.A15(anonymousClass933.A03), true);
            default:
                OWp oWp2 = PVH.A00;
                AnonymousClass933 anonymousClass9332 = (AnonymousClass933) this.A00;
                String[] strArr2 = AnonymousClass933.A0V;
                Lifecycle A0B2 = AbstractC45133MnC.A0B(anonymousClass9332.A03);
                Context context = anonymousClass9332.A00;
                FbUserSession fbUserSession2 = anonymousClass9332.A04;
                C1F5 A152 = AbstractC166118Or.A15(anonymousClass9332.A03);
                AbstractC47974Nvv abstractC47974Nvv = ((ZC2) anonymousClass9332).A06;
                C58069Sj5 c58069Sj5 = new C58069Sj5(anonymousClass9332, 16);
                C65054Vlt.A14(context);
                C65054Vlt.A0x(abstractC47974Nvv);
                if (fbUserSession2 != null) {
                    return OWp.A00(context, A0B2, fbUserSession2, abstractC47974Nvv, C47342NlV.A00, oWp2, "THINK_HARD_TOGGLE", c58069Sj5, null, A152, false);
                }
                C15700sj.A0F("QuotaGateFactory", "createThinkHardGate: session is null, returning NOOP gate");
                return OQG.A00;
        }
    }
}
