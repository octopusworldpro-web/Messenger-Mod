package X;

import android.text.TextPaint;
import com.encryptedbackups.statemanager.otc.OneTapOtcInitiatorXplatBridge;
import com.encryptedbackups.statemanager.otc.OneTapOtcXplatBridge;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import com.meta.hatch.ui.chat.actions.HatchBrowserScreenKey;
import com.meta.hatch.ui.ideas.HatchIdeasScreenKey;
import com.meta.hatch.ui.settings.privacy.HatchImportMemoryScreenKey;
import com.meta.hatch.ui.settings.support.HatchContactSupportScreenKey;
import com.meta.hatch.ui.status.email.HatchEmailInboxKey;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.fbq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92417fbq extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92417fbq(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        EnumC73580Zve A00;
        C92749fio A002;
        switch (this.$t) {
            case 0:
                return Boolean.valueOf(AbstractC27621Dw1.A1T(((C98667hpB) ((InterfaceC32073GoA) this.A00)).A00));
            case 1:
            case 2:
                return Boolean.valueOf(((C95975goO) this.A00).A00());
            case 3:
                AbstractC96365gv2.A00((C92870fkq) this.A00);
                return Unit.INSTANCE;
            case 4:
                AbstractC96362guz.A00(AbstractC97696hLn.A02, (C92956fmH) this.A00);
                return AbstractC96617gzS.A00;
            case 5:
                C92956fmH c92956fmH = (C92956fmH) this.A00;
                if (AbstractC96362guz.A00(AbstractC97696hLn.A02, c92956fmH) != null) {
                    if (c92956fmH.A03 == null) {
                        C98623hoS c98623hoS = new C98623hoS(c92956fmH, 0);
                        C92417fbq c92417fbq = new C92417fbq(c92956fmH, 4);
                        InterfaceC31681Ggo interfaceC31681Ggo = c92956fmH.A01;
                        boolean z = c92956fmH.A04;
                        float f = c92956fmH.A00;
                        C98413hkt c98413hkt = AbstractC96616gzR.A00;
                        C92749fio A003 = AbstractC97473hHU.A00(interfaceC31681Ggo, c98623hoS, c92417fbq, f, z);
                        c92956fmH.A0U(A003);
                        c92956fmH.A03 = A003;
                        break;
                    }
                } else {
                    InterfaceC31688Ggv interfaceC31688Ggv = c92956fmH.A03;
                    if (interfaceC31688Ggv != null) {
                        c92956fmH.A0V(interfaceC31688Ggv);
                        break;
                    }
                }
                break;
            case 6:
                C76674aul c76674aul = (C76674aul) this.A00;
                C76674aul.A00(c76674aul).A05(c76674aul.A07, AbstractC71802Yof.A00(489), null);
                return Unit.INSTANCE;
            case 7:
                OneTapOtcInitiatorXplatBridge oneTapOtcInitiatorXplatBridge = ((C76674aul) this.A00).A05;
                synchronized (oneTapOtcInitiatorXplatBridge) {
                    A00 = oneTapOtcInitiatorXplatBridge.A02 ? EnumC73580Zve.A05 : EnumC73580Zve.A00(OneTapOtcXplatBridge.nativeInitiatorFail(oneTapOtcInitiatorXplatBridge.A00));
                }
                return A00;
            case 8:
            case 9:
                return ((C76674aul) this.A00).A05.A00();
            case 10:
                C76674aul c76674aul2 = (C76674aul) this.A00;
                C76674aul.A00(c76674aul2).A05(c76674aul2.A07, "OT_GQL_SUBSCRIPTION_WAIT_TIMED_OUT", null);
                return Unit.INSTANCE;
            case 11:
                C92469fct c92469fct = (C92469fct) this.A00;
                return new C45284Mpj(c92469fct.A00, c92469fct.A01, c92469fct.A02, c92469fct.A07);
            case 12:
                C92469fct c92469fct2 = (C92469fct) this.A00;
                return C20D.A02(new C45280Mpe(null), c92469fct2.A07, new C92422fbv((InterfaceC27418DsM) c92469fct2.A05.getValue(), 1), new C20N(0L, Long.MAX_VALUE));
            case 13:
                C92469fct c92469fct3 = (C92469fct) this.A00;
                C45284Mpj c45284Mpj = (C45284Mpj) c92469fct3.A03.getValue();
                AbstractC02420Ci.A05("ThreadSubscriptionLifecycleManager.subscribeAsFlow", 1708347110);
                try {
                    C3G1 A01 = C2GC.A01(new C45263MpM(c45284Mpj, null));
                    AbstractC02420Ci.A00(-1534123920);
                    return C20D.A02(new C45280Mpe(null), c92469fct3.A07, new C3BY(new C52A(new C92422fbv(A01, 2), new C45260MpJ(c92469fct3, (C4I3) null, 11), 2), new PH6(c92469fct3, (C4I3) null, 4), 4), new C20N(0L, Long.MAX_VALUE));
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(-264408238);
                    throw th;
                }
            case 14:
                W7G w7g = (W7G) this.A00;
                XIG xig = w7g.A0O;
                TextPaint textPaint = new TextPaint(w7g.A0N);
                textPaint.setAlpha(128);
                textPaint.setTextSize(xig.A05);
                textPaint.setLetterSpacing(xig.A02);
                return textPaint;
            case 15:
                return new XIG((W7G) this.A00, 14.0f);
            case 16:
                W7G w7g2 = (W7G) this.A00;
                XIG xig2 = (XIG) w7g2.A0R.getValue();
                TextPaint textPaint2 = new TextPaint(w7g2.A0N);
                textPaint2.setAlpha(128);
                textPaint2.setTextSize(xig2.A05);
                textPaint2.setLetterSpacing(xig2.A02);
                return textPaint2;
            case 17:
                return new XIG((W7G) this.A00, 28.0f);
            case 18:
            case 29:
                Object obj = this.A00;
                if (obj != null) {
                    AbstractC142927Bn.A00(obj);
                    break;
                }
                break;
            case 19:
                return ((MetaAiRsysSdkRealTimeSession) this.A00).A0D.A0E;
            case 20:
                return ((MetaAiRsysSdkRealTimeSession) this.A00).A0D.A0J;
            case 21:
                return ((MetaAiRsysSdkRealTimeSession) this.A00).A0D.A0K;
            case 22:
                return ((MetaAiRsysSdkRealTimeSession) this.A00).A0D.A0L;
            case 23:
                return ((MetaAiRsysSdkRealTimeSession) this.A00).A0D.A0M;
            case 24:
                return ((MetaAiRsysSdkRealTimeSession) this.A00).A0D.A0F;
            case 25:
                return ((MetaAiRsysSdkRealTimeSession) this.A00).A0D.A0N;
            case 26:
                return ((MetaAiRsysSdkRealTimeSession) this.A00).A0D.A0G;
            case 27:
                return ((MetaAiRsysSdkRealTimeSession) this.A00).A0D.A0H;
            case 28:
                return ((MetaAiRsysSdkRealTimeSession) this.A00).A0D.A0O;
            case 30:
                C92957fmI c92957fmI = (C92957fmI) this.A00;
                AbstractC96362guz.A00(AbstractC96743h2J.A03, c92957fmI);
                return ((double) AbstractC98230hbb.A00(((C98273hck) AbstractC96362guz.A00(AbstractC96743h2J.A02, c92957fmI)).A00)) > 0.5d ? AbstractC96743h2J.A00 : AbstractC96743h2J.A01;
            case 31:
                C92957fmI c92957fmI2 = (C92957fmI) this.A00;
                if (AbstractC96362guz.A00(AbstractC96743h2J.A03, c92957fmI2) == null) {
                    InterfaceC31688Ggv interfaceC31688Ggv2 = c92957fmI2.A03;
                    if (interfaceC31688Ggv2 != null) {
                        c92957fmI2.A0V(interfaceC31688Ggv2);
                    }
                    A002 = null;
                } else if (c92957fmI2.A03 == null) {
                    C98623hoS c98623hoS2 = new C98623hoS(c92957fmI2, 2);
                    C92417fbq c92417fbq2 = new C92417fbq(c92957fmI2, 30);
                    InterfaceC31681Ggo interfaceC31681Ggo2 = c92957fmI2.A01;
                    boolean z2 = c92957fmI2.A04;
                    float f2 = c92957fmI2.A00;
                    C98413hkt c98413hkt2 = AbstractC96616gzR.A00;
                    A002 = AbstractC97473hHU.A00(interfaceC31681Ggo2, c98623hoS2, c92417fbq2, f2, z2);
                    c92957fmI2.A0U(A002);
                }
                c92957fmI2.A03 = A002;
                break;
            case 32:
            case 33:
            case 35:
            case 36:
            case 37:
            case 38:
            case 39:
            case 40:
            case 42:
            case 45:
            case 46:
            case 48:
            case 49:
            case 50:
            case 51:
            case 52:
            case 53:
            case 54:
            case 55:
            default:
                ((InterfaceC32064Gnp) this.A00).AVo();
                return Unit.INSTANCE;
            case 34:
                return Boolean.valueOf(((InterfaceC32064Gnp) this.A00).Al5(true) instanceof HatchBrowserScreenKey);
            case 41:
                ((InterfaceC32064Gnp) this.A00).EpZ(HatchIdeasScreenKey.INSTANCE, false);
                return Unit.INSTANCE;
            case 43:
                C30451Fxv c30451Fxv = (C30451Fxv) this.A00;
                if (c30451Fxv.EMz() && c30451Fxv.A0B.getValue() == EnumC28101EFe.A04 && !c30451Fxv.A0F) {
                    EUK euk = c30451Fxv.A0C;
                    if (C65054Vlt.areEqual(euk.A04.Al5(true), euk.A03)) {
                        if (!euk.A05) {
                            C33181nP c33181nP = euk.A02;
                            if (c33181nP == null || (c33181nP.A01.A0C.getValue() instanceof C1nO)) {
                                euk.A05 = true;
                                if (c33181nP != null) {
                                    euk.A01.A06(new C97952hRz(0.0f, 0.0f, 0.0f, 2, 0L));
                                }
                            }
                        }
                        c30451Fxv.A0F = true;
                        break;
                    }
                    C30451Fxv.A00(c30451Fxv);
                    break;
                }
                break;
            case 44:
                ((InterfaceC32064Gnp) this.A00).EpZ(HatchEmailInboxKey.INSTANCE, false);
                return Unit.INSTANCE;
            case 47:
                ((EUK) this.A00).A00();
                return Unit.INSTANCE;
            case 56:
                ((InterfaceC32064Gnp) this.A00).EpZ(HatchImportMemoryScreenKey.INSTANCE, false);
                return Unit.INSTANCE;
            case 57:
                ((InterfaceC32064Gnp) this.A00).EpZ(HatchContactSupportScreenKey.INSTANCE, false);
                return Unit.INSTANCE;
        }
        return Unit.INSTANCE;
    }
}
