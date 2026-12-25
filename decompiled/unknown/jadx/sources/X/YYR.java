package X;

import android.content.Context;
import com.facebook.messaging.presence.plugins.typingindicator.composertextwatcher.TypingIndicatorComposerTextWatcherImplementation;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.facebook.xapp.messaging.composer.aibot.event.LaunchAiImagineCreateEvent;
import com.facebook.xapp.messaging.composer.audio.event.ActivateAudio;
import com.facebook.xapp.messaging.composer.audio.event.RequestCancelRecording;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened;
import dalvik.annotation.optimization.NeverInline;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YYR extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YYR(C67408Wqe c67408Wqe, ONB onb, int i) {
        super(0);
        this.$t = i;
        switch (i) {
            case 2:
            case 3:
            case 4:
                this.A00 = onb;
                this.A01 = c67408Wqe;
                break;
            default:
                this.A01 = c67408Wqe;
                this.A00 = onb;
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C61827UPf A00;
        Object obj;
        AbstractC61773Ap abstractC61773Ap;
        int i;
        ONB onb;
        Function3 function3;
        EnumC67110WlW enumC67110WlW;
        UUID A02;
        C67408Wqe c67408Wqe;
        C49332OiF c49332OiF;
        InterfaceC64471VcI interfaceC64471VcI;
        InterfaceC92356fag interfaceC92356fag;
        EnumC47544Nol enumC47544Nol;
        MsgrQuicksnapAudienceList msgrQuicksnapAudienceList;
        C69847Xvt c69847Xvt;
        InterfaceC57532Sa7 BfK;
        String str;
        C115195ne c115195ne;
        switch (this.$t) {
            case 0:
                C67408Wqe c67408Wqe2 = ((C49767OqL) this.A01).A01;
                ONB onb2 = (ONB) AbstractC45135MnE.A0j(((OnThreadClosed) this.A00).A00, 147950);
                synchronized (c67408Wqe2) {
                    C65054Vlt.A13(onb2);
                    c67408Wqe2.A00 = null;
                    onb2.A06(new YYR(c67408Wqe2, onb2, 4));
                    c67408Wqe = c67408Wqe2;
                    return Unit.INSTANCE;
                }
            case 1:
                C67408Wqe c67408Wqe3 = ((C49767OqL) this.A01).A01;
                ONB onb3 = (ONB) AbstractC45135MnE.A0j(((OnThreadOpened) this.A00).A00, 147950);
                synchronized (c67408Wqe3) {
                    C65054Vlt.A13(onb3);
                    c67408Wqe3.A00 = onb3;
                    onb3.A06(new YYR(c67408Wqe3, onb3, 5));
                    c67408Wqe = c67408Wqe3;
                    return Unit.INSTANCE;
                }
            case 2:
                ONB onb4 = (ONB) this.A00;
                if (onb4.A03) {
                    onb4.A04();
                    ((C67408Wqe) this.A01).A01.invoke(EnumC67110WlW.A02, onb4, onb4.A02());
                    synchronized (onb4) {
                        onb4.A03 = false;
                        c67408Wqe = onb4;
                    }
                }
                return Unit.INSTANCE;
            case 3:
                onb = (ONB) this.A00;
                if (!onb.A03) {
                    function3 = ((C67408Wqe) this.A01).A01;
                    enumC67110WlW = EnumC67110WlW.A04;
                    synchronized (onb) {
                        onb.A03 = true;
                        A02 = onb.A02();
                        function3.invoke(enumC67110WlW, onb, A02);
                        onb.A03();
                    }
                }
                return Unit.INSTANCE;
            case 4:
                ONB onb5 = (ONB) this.A00;
                if (onb5.A03) {
                    onb5.A04();
                    ((C67408Wqe) this.A01).A01.invoke(EnumC67110WlW.A03, onb5, onb5.A02());
                }
                synchronized (onb5) {
                    onb5.A03 = false;
                    onb5.A02 = true;
                    c67408Wqe = onb5;
                    return Unit.INSTANCE;
                }
            case 5:
                function3 = ((C67408Wqe) this.A01).A01;
                enumC67110WlW = EnumC67110WlW.A05;
                onb = (ONB) this.A00;
                synchronized (onb) {
                    if (onb.A02) {
                        onb.A01 = C008904r.A00();
                        onb.A02 = false;
                    }
                    onb.A03 = true;
                    A02 = onb.A02();
                    function3.invoke(enumC67110WlW, onb, A02);
                    onb.A03();
                    return Unit.INSTANCE;
                }
            case 6:
                InterfaceC57532Sa7 BfK2 = ((InterfaceC64471VcI) this.A00).BfK();
                String str2 = ((V0Y) this.A01).A01;
                C65054Vlt.A13(BfK2);
                C65054Vlt.A14(str2);
                String str3 = BfK2.CVE().A0B;
                C65054Vlt.A0r(str3);
                if (!str3.equals(str2)) {
                    if (BfK2.EO6()) {
                        A00 = C61827UPf.A00(BfK2, null);
                    }
                    return null;
                }
                String A05 = AbstractC116275ps.A05(BfK2);
                if (A05 == null || A05.length() <= 0) {
                    A05 = null;
                }
                A00 = C61827UPf.A00(BfK2, A05);
                if (A00 != null) {
                    C61334U5b c61334U5b = new C61334U5b();
                    c61334U5b.A00 = A00;
                    c61334U5b.A01 = str3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c61334U5b;
                }
                return null;
            case 7:
                ONB onb6 = (ONB) AbstractC45135MnE.A0j(((C9DO) this.A01).Dgo(), 147950);
                Object obj2 = this.A00;
                C65054Vlt.A13(onb6);
                C65054Vlt.A14(obj2);
                onb6.A06(new YYR(obj2, onb6, 8));
                return Unit.INSTANCE;
            case 8:
                C61334U5b c61334U5b2 = (C61334U5b) this.A00;
                C61827UPf c61827UPf = c61334U5b2.A00;
                String str4 = c61827UPf.A01;
                if (str4 == null) {
                    str4 = c61827UPf.A00;
                }
                InterfaceC50954PTs A002 = ((ONB) this.A01).A00(C0PJ.A0c("message:", str4));
                if ((A002 instanceof C49332OiF) && (c49332OiF = (C49332OiF) A002) != null) {
                    c49332OiF.A00 = c61334U5b2;
                }
                return Unit.INSTANCE;
            case 9:
                obj = this.A01;
                abstractC61773Ap = (AbstractC61773Ap) obj;
                i = 213025;
                return AbstractC45135MnE.A0j(abstractC61773Ap, i);
            case 10:
                obj = this.A00;
                abstractC61773Ap = (AbstractC61773Ap) obj;
                i = 213025;
                return AbstractC45135MnE.A0j(abstractC61773Ap, i);
            case 11:
                abstractC61773Ap = (AbstractC61773Ap) this.A00;
                i = 49835;
                return AbstractC45135MnE.A0j(abstractC61773Ap, i);
            case 12:
                abstractC61773Ap = (AbstractC61773Ap) this.A01;
                i = 229477;
                return AbstractC45135MnE.A0j(abstractC61773Ap, i);
            case 13:
                UU6 uu6 = (UU6) this.A01;
                InterfaceC102348j4H interfaceC102348j4H = uu6.A00;
                Object obj3 = this.A00;
                interfaceC102348j4H.invoke(obj3, RequestCancelRecording.A03);
                uu6.A00.invoke(obj3, ActivateAudio.A00(new C92D(new C21870As2()), false));
                return Unit.INSTANCE;
            case 14:
                C49684OoQ c49684OoQ = (C49684OoQ) this.A01;
                interfaceC64471VcI = (InterfaceC64471VcI) this.A00;
                interfaceC92356fag = ((C49463OkX) c49684OoQ.A00).A08;
                enumC47544Nol = EnumC47544Nol.A0C;
                BfK = interfaceC64471VcI.BfK();
                str = null;
                if ((BfK instanceof C115195ne) && (c115195ne = (C115195ne) BfK) != null) {
                    str = c115195ne.A03;
                }
                LaunchAiImagineCreateEvent launchAiImagineCreateEvent = new LaunchAiImagineCreateEvent();
                launchAiImagineCreateEvent.A00 = enumC47544Nol;
                launchAiImagineCreateEvent.A01 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC92356fag.AtP(launchAiImagineCreateEvent);
                return Unit.INSTANCE;
            case 15:
                abstractC61773Ap = ((TypingIndicatorComposerTextWatcherImplementation) this.A01).A00;
                i = 82034;
                return AbstractC45135MnE.A0j(abstractC61773Ap, i);
            case 16:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = ((WJh) this.A00).A02;
                if (msgrQuicksnapComposerFragment != null) {
                    XXK.A01(EnumC67205WnK.A0d, msgrQuicksnapComposerFragment, false);
                }
                WJi wJi = (WJi) this.A01;
                C69842Xvo c69842Xvo = wJi.A00;
                if (c69842Xvo != null) {
                    c69842Xvo.A02("reply_sent");
                }
                WJi.A03(wJi);
                return Unit.INSTANCE;
            case 17:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2 = (MsgrQuicksnapComposerFragment) this.A01;
                SimpleCameraFragment simpleCameraFragment = msgrQuicksnapComposerFragment2.A0z;
                if (simpleCameraFragment != null && !msgrQuicksnapComposerFragment2.A23().A0P()) {
                    msgrQuicksnapComposerFragment2.A23().A0I();
                    String A0W = AbstractC213619x.A0W();
                    InterfaceC71430YiM A2B = msgrQuicksnapComposerFragment2.A2B();
                    boolean z = false;
                    OSO oso = new OSO(0, A0W);
                    if (WEV.A07(msgrQuicksnapComposerFragment2) && (msgrQuicksnapAudienceList = (MsgrQuicksnapAudienceList) this.A00) != null && AbstractC48939OaG.A06(msgrQuicksnapAudienceList)) {
                        z = true;
                    }
                    A2B.Eiz(oso, z, simpleCameraFragment.A20());
                    C58580Ss1 c58580Ss1 = new C58580Ss1(A0W, msgrQuicksnapComposerFragment2, 49);
                    AbstractC68960XfA.A0A(msgrQuicksnapComposerFragment2, null, c58580Ss1, c58580Ss1, c58580Ss1, new C50736PLg(simpleCameraFragment, msgrQuicksnapComposerFragment2, A0W, 10));
                }
                return Unit.INSTANCE;
            case 18:
                C68955Xf5 A21 = ((C69849Xvv) this.A01).A04.A21();
                Object obj4 = this.A00;
                C65054Vlt.A13(obj4);
                if (A21.A0C == obj4) {
                    A21.A0D();
                }
                return Unit.INSTANCE;
            case 19:
                return X4B.A00(((C69849Xvv) this.A01).A04, ((InterfaceC71387YhY) this.A00).AxE());
            case 20:
                SimpleCameraFragment simpleCameraFragment2 = (SimpleCameraFragment) this.A01;
                InterfaceC91806fRe interfaceC91806fRe = (InterfaceC91806fRe) this.A00;
                C65054Vlt.A17(interfaceC91806fRe, 0);
                SimpleCameraFragment.A0f(interfaceC91806fRe, simpleCameraFragment2, null, new OSO(0, null));
                return Unit.INSTANCE;
            case 21:
                C68856Xd8 c68856Xd8 = (C68856Xd8) this.A01;
                InterfaceC70965YaX interfaceC70965YaX = (InterfaceC70965YaX) this.A00;
                c69847Xvt = c68856Xd8.A03;
                if (!c69847Xvt.A04()) {
                    if (!AbstractC68766XbP.A02(c69847Xvt.A01)) {
                        C68856Xd8.A02(interfaceC70965YaX, c68856Xd8);
                    }
                    c69847Xvt.A01.A23().A0H();
                }
                return Unit.INSTANCE;
            case 22:
                C68856Xd8 c68856Xd82 = (C68856Xd8) this.A01;
                InterfaceC70965YaX interfaceC70965YaX2 = (InterfaceC70965YaX) this.A00;
                c69847Xvt = c68856Xd82.A03;
                if (!c69847Xvt.A04()) {
                    if (!AbstractC68766XbP.A02(c69847Xvt.A01)) {
                        C68856Xd8.A03(interfaceC70965YaX2, c68856Xd82);
                    }
                    c69847Xvt.A01.A23().A0H();
                }
                return Unit.INSTANCE;
            default:
                C46926Nde c46926Nde = (C46926Nde) this.A01;
                interfaceC64471VcI = (InterfaceC64471VcI) this.A00;
                interfaceC92356fag = c46926Nde.A01.A07;
                enumC47544Nol = EnumC47544Nol.A0D;
                BfK = interfaceC64471VcI.BfK();
                str = null;
                if (BfK instanceof C115195ne) {
                    str = c115195ne.A03;
                    break;
                }
                LaunchAiImagineCreateEvent launchAiImagineCreateEvent2 = new LaunchAiImagineCreateEvent();
                launchAiImagineCreateEvent2.A00 = enumC47544Nol;
                launchAiImagineCreateEvent2.A01 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC92356fag.AtP(launchAiImagineCreateEvent2);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YYR(Context context, AbstractC61773Ap abstractC61773Ap, int i) {
        super(0);
        this.$t = i;
        switch (i) {
            case 10:
            case 11:
                this.A00 = abstractC61773Ap;
                this.A01 = context;
                break;
            default:
                this.A01 = abstractC61773Ap;
                this.A00 = context;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public YYR(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }
}
