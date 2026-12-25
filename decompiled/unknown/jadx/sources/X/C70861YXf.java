package X;

import android.animation.Animator;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.YXf, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70861YXf extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70861YXf(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, int i) {
        super(0);
        this.$t = i;
        this.A00 = msgrQuicksnapComposerFragment;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0192, code lost:
    
        if (r11.A26().A0D() == false) goto L23;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        C68399XHp c68399XHp;
        int i = this.$t;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A00;
        switch (i) {
            case 0:
                C65054Vlt.A13(msgrQuicksnapComposerFragment);
                FbUserSession fbUserSession = msgrQuicksnapComposerFragment.A35;
                MigColorScheme A0q = KDB.A0q(msgrQuicksnapComposerFragment.A3B);
                WEU A0e = AbstractC65049Vln.A0e(msgrQuicksnapComposerFragment);
                C172838hG A29 = msgrQuicksnapComposerFragment.A29();
                C70861YXf c70861YXf = new C70861YXf(msgrQuicksnapComposerFragment, 4);
                C70884YYc c70884YYc = new C70884YYc(msgrQuicksnapComposerFragment, 32);
                C70861YXf c70861YXf2 = new C70861YXf(msgrQuicksnapComposerFragment, 5);
                C58642St4 c58642St4 = new C58642St4(msgrQuicksnapComposerFragment, 44);
                C58642St4 c58642St42 = new C58642St4(msgrQuicksnapComposerFragment, 45);
                AnonymousClass235 A0C = AbstractC23096Bae.A0C(msgrQuicksnapComposerFragment.A3G);
                boolean A0C2 = MobileConfigUnsafeContext.A0C(AbstractC65048Vlm.A0x(((C67829Wxm) AbstractC213519w.A0l(msgrQuicksnapComposerFragment.A3D)).A02), 72342762688098956L);
                YYH A00 = YYH.A00(msgrQuicksnapComposerFragment, 19);
                YYH A002 = YYH.A00(msgrQuicksnapComposerFragment, 20);
                C45235Mou c45235Mou = new C45235Mou(msgrQuicksnapComposerFragment, 22);
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A0v(A0e);
                C68912XeD c68912XeD = new C68912XeD();
                c68912XeD.A00 = fbUserSession;
                c68912XeD.A06 = A0q;
                c68912XeD.A03 = A0e;
                c68912XeD.A05 = A29;
                c68912XeD.A0J = c70861YXf;
                c68912XeD.A0K = c70884YYc;
                c68912XeD.A0D = c70861YXf2;
                c68912XeD.A0E = c58642St4;
                c68912XeD.A0C = c58642St42;
                c68912XeD.A01 = A0C;
                c68912XeD.A0N = A0C2;
                c68912XeD.A0F = A00;
                c68912XeD.A0G = A002;
                c68912XeD.A0B = c45235Mou;
                c68399XHp = c68912XeD;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c68399XHp;
            case 1:
                C65054Vlt.A13(msgrQuicksnapComposerFragment);
                FbUserSession fbUserSession2 = msgrQuicksnapComposerFragment.A35;
                MigColorScheme A0q2 = KDB.A0q(msgrQuicksnapComposerFragment.A3B);
                C37051vd A2C = msgrQuicksnapComposerFragment.A2C();
                AnonymousClass235 A0C3 = AbstractC23096Bae.A0C(msgrQuicksnapComposerFragment.A3G);
                C67829Wxm c67829Wxm = (C67829Wxm) AbstractC213519w.A0l(msgrQuicksnapComposerFragment.A3D);
                C67691WvG c67691WvG = msgrQuicksnapComposerFragment.A0Z;
                C58642St4 c58642St43 = new C58642St4(msgrQuicksnapComposerFragment, 46);
                C70884YYc c70884YYc2 = new C70884YYc(msgrQuicksnapComposerFragment, 33);
                YYH A003 = YYH.A00(msgrQuicksnapComposerFragment, 21);
                C65406Vs5 c65406Vs5 = new C65406Vs5(msgrQuicksnapComposerFragment, 31);
                C65236VpG c65236VpG = new C65236VpG(msgrQuicksnapComposerFragment, 27);
                C70861YXf c70861YXf3 = new C70861YXf(msgrQuicksnapComposerFragment, 6);
                C58047Sih c58047Sih = new C58047Sih(msgrQuicksnapComposerFragment, 24);
                C65054Vlt.A13(fbUserSession2);
                XP5 xp5 = new XP5();
                xp5.A03 = fbUserSession2;
                xp5.A0C = A0q2;
                xp5.A0B = A2C;
                xp5.A04 = A0C3;
                xp5.A06 = c67829Wxm;
                xp5.A05 = c67691WvG;
                xp5.A0E = c58642St43;
                xp5.A0J = c70884YYc2;
                xp5.A0G = A003;
                xp5.A0F = c65406Vs5;
                xp5.A0I = c65236VpG;
                xp5.A0H = c70861YXf3;
                xp5.A0K = c58047Sih;
                xp5.A01 = -9473418;
                c68399XHp = xp5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c68399XHp;
            case 2:
                C65054Vlt.A13(msgrQuicksnapComposerFragment);
                FbUserSession fbUserSession3 = msgrQuicksnapComposerFragment.A35;
                C172838hG A292 = msgrQuicksnapComposerFragment.A29();
                C70861YXf c70861YXf4 = new C70861YXf(msgrQuicksnapComposerFragment, 8);
                YYH A004 = YYH.A00(msgrQuicksnapComposerFragment, 32);
                C65054Vlt.A13(fbUserSession3);
                C68399XHp c68399XHp2 = new C68399XHp();
                c68399XHp2.A00 = fbUserSession3;
                c68399XHp2.A02 = A292;
                c68399XHp2.A06 = c70861YXf4;
                c68399XHp2.A05 = A004;
                c68399XHp2.A01 = new XBQ();
                c68399XHp2.A04 = AbstractC213519w.A12();
                c68399XHp = c68399XHp2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c68399XHp;
            case 3:
                z = WEV.A07(msgrQuicksnapComposerFragment);
                return Boolean.valueOf(z);
            case 4:
            case 8:
            default:
                return WEV.A02(msgrQuicksnapComposerFragment);
            case 5:
                return msgrQuicksnapComposerFragment.A10;
            case 6:
                InterfaceC71427YiI interfaceC71427YiI = msgrQuicksnapComposerFragment.A0m;
                if (interfaceC71427YiI != null) {
                    interfaceC71427YiI.FSu();
                }
                return Unit.INSTANCE;
            case 7:
                return new C173178hs(null, null, C68399XHp.A00(AbstractC68976Xfa.A02(msgrQuicksnapComposerFragment)), null, msgrQuicksnapComposerFragment.A2I(), null, null, null, null, null, WEV.A02(msgrQuicksnapComposerFragment), null, null);
            case 9:
                if (msgrQuicksnapComposerFragment.A22().A0P) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 10:
                XP5 A0d = AbstractC65049Vln.A0d(msgrQuicksnapComposerFragment);
                Animator animator = A0d.A02;
                if (animator != null) {
                    animator.cancel();
                }
                A0d.A02 = null;
                msgrQuicksnapComposerFragment.A2S = true;
                C66179WFc c66179WFc = AbstractC65049Vln.A0d(msgrQuicksnapComposerFragment).A07;
                if (c66179WFc != null) {
                    c66179WFc.A0L(true);
                }
                msgrQuicksnapComposerFragment.A11 = AbstractC68976Xfa.A02(msgrQuicksnapComposerFragment);
                return Unit.INSTANCE;
        }
    }
}
