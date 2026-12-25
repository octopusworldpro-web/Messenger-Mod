package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.modularsync.manager.impl.MergedOccamMpsSyncManager;
import com.facebook.messaging.photobucket.momentslist.MomentsListFragment;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model.ReachabilitySetting;
import com.facebook.rsys.reactions.gen.EmojiReactionsModel;
import com.facebook.rsys.reactions.gen.EmojiReactionsParticipantModel;
import com.facebook.silverstone.deeplink.FbMuseHsdpZariActivity;
import com.facebook.silverstone.deeplink.FbMuseZariActivity;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.VnD, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65127VnD extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C65127VnD(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean A0F;
        ViewOnTouchListenerC69204Xkz viewOnTouchListenerC69204Xkz;
        InterfaceC70972Yae interfaceC70972Yae;
        InterfaceC71430YiM interfaceC71430YiM;
        OSO oso;
        String str;
        SXQ sxq;
        EmojiReactionsParticipantModel A01;
        switch (this.$t) {
            case 0:
                return new C76481apn(((TZH) this.A00).A00);
            case 1:
                FbUserSession fbUserSession = ((KN6) this.A00).A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                C49067Odl c49067Odl = new C49067Odl();
                c49067Odl.A00 = fbUserSession;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c49067Odl;
            case 2:
                C26P c26p = new C26P();
                FbUserSession fbUserSession2 = ((T2C) this.A00).A03;
                if (fbUserSession2 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                A0F = c26p.A0F(fbUserSession2);
                return Boolean.valueOf(A0F);
            case 3:
                return ((T2C) this.A00).A08;
            case 4:
                FbUserSession fbUserSession3 = ((T2C) this.A00).A03;
                if (fbUserSession3 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                C62314Uh9 c62314Uh9 = new C62314Uh9();
                c62314Uh9.A00 = fbUserSession3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c62314Uh9;
            case 5:
                Q5a q5a = (Q5a) this.A00;
                FbUserSession fbUserSession4 = q5a.A00;
                if (fbUserSession4 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                LVI lvi = new LVI(q5a);
                MCW mcw = new MCW();
                mcw.A00 = fbUserSession4;
                mcw.A01 = lvi;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return mcw;
            case 6:
            case 7:
            case 8:
            default:
                C58060Siw.A03((C58060Siw) this.A00);
                return Unit.INSTANCE;
            case 9:
                FbUserSession fbUserSession5 = ((C58060Siw) this.A00).A01;
                if (fbUserSession5 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                C62315UhA c62315UhA = new C62315UhA();
                c62315UhA.A00 = fbUserSession5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c62315UhA;
            case 10:
                C68234XAx c68234XAx = new C68234XAx();
                C61745ULk c61745ULk = ((C40962Kkn) this.A00).A02;
                c68234XAx.A00 = new C61745ULk(c61745ULk.A01, c61745ULk.A02, c61745ULk.A03, c61745ULk.A04, c61745ULk.A00);
                return c68234XAx;
            case 11:
                C61745ULk c61745ULk2 = ((C68234XAx) this.A00).A00;
                if (c61745ULk2 != null) {
                    return c61745ULk2;
                }
                C65054Vlt.A1C("modifiedMeetingPlan");
                throw C0PS.createAndThrow();
            case 12:
                return AnonymousClass001.A0L();
            case 13:
                MergedOccamMpsSyncManager mergedOccamMpsSyncManager = (MergedOccamMpsSyncManager) this.A00;
                mergedOccamMpsSyncManager.debugLogger.i(MergedOccamMpsSyncManager.TAG, "Iris resumes from 0, so it has nothing to sync");
                mergedOccamMpsSyncManager.onTransportSubscribed(EnumC84189dCF.A02, 0L, 0L, false);
                return Unit.INSTANCE;
            case 14:
                FbUserSession fbUserSession6 = ((MomentsListFragment) this.A00).A00;
                if (fbUserSession6 != null) {
                    return new C49100OeI(fbUserSession6, 4);
                }
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            case 15:
                ((C52594Q0k) this.A00).setPosition(0, 1);
                return Unit.INSTANCE;
            case 16:
                ((C52594Q0k) this.A00).A01 = 0L;
                return Unit.INSTANCE;
            case 17:
                ((C52594Q0k) this.A00).A06 = null;
                return Unit.INSTANCE;
            case 18:
                C52594Q0k.A00((C52594Q0k) this.A00);
                return Unit.INSTANCE;
            case 19:
                FbUserSession fbUserSession7 = ((C32709H0b) this.A00).A00;
                if (fbUserSession7 != null) {
                    return new C49100OeI(fbUserSession7, 5);
                }
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            case 20:
                FbUserSession fbUserSession8 = ((KNJ) this.A00).A01;
                if (fbUserSession8 != null) {
                    return fbUserSession8;
                }
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            case 21:
                ((KNK) this.A00).Evl();
                return Unit.INSTANCE;
            case 22:
                FbUserSession fbUserSession9 = ((KNK) this.A00).A03;
                if (fbUserSession9 != null) {
                    return fbUserSession9;
                }
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            case 23:
                return ((C69847Xvt) this.A00).A01.A0z;
            case 24:
                return XQ5.A00(((MsgrQuicksnapComposerFragment) this.A00).A35);
            case 25:
                ((MsgrQuicksnapComposerFragment) this.A00).A0V = EnumC66980Wiv.A02;
                return Unit.INSTANCE;
            case 26:
                return ((MsgrQuicksnapComposerFragment) this.A00).A0V;
            case 27:
                ((MsgrQuicksnapComposerFragment) this.A00).A25().AtA(EnumC67003WjT.A03);
                return Unit.INSTANCE;
            case 28:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A00;
                A0F = msgrQuicksnapComposerFragment.A25().G3Y(msgrQuicksnapComposerFragment);
                return Boolean.valueOf(A0F);
            case 29:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2 = (MsgrQuicksnapComposerFragment) this.A00;
                A0F = msgrQuicksnapComposerFragment2.A25().EKF(msgrQuicksnapComposerFragment2);
                return Boolean.valueOf(A0F);
            case 30:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment3 = (MsgrQuicksnapComposerFragment) this.A00;
                A0F = msgrQuicksnapComposerFragment3.A25().G2A(msgrQuicksnapComposerFragment3);
                return Boolean.valueOf(A0F);
            case 31:
                return ((MsgrQuicksnapComposerFragment) this.A00).A0z;
            case 32:
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment4 = (MsgrQuicksnapComposerFragment) this.A00;
                A0F = msgrQuicksnapComposerFragment4.A25().GZ7(msgrQuicksnapComposerFragment4);
                return Boolean.valueOf(A0F);
            case 33:
                XNa xNa = ((MsgrQuicksnapComposerFragment) this.A00).A0g;
                if (xNa != null) {
                    xNa.A02();
                }
                return Unit.INSTANCE;
            case 34:
                return ((C69847Xvt) ((ViewOnTouchListenerC69204Xkz) this.A00).A0L).A01.A0g;
            case 35:
                viewOnTouchListenerC69204Xkz = (ViewOnTouchListenerC69204Xkz) this.A00;
                interfaceC70972Yae = ViewOnTouchListenerC69204Xkz.A00(viewOnTouchListenerC69204Xkz, SystemClock.uptimeMillis());
                ViewOnTouchListenerC69204Xkz.A06(interfaceC70972Yae, viewOnTouchListenerC69204Xkz);
                return Unit.INSTANCE;
            case 36:
                viewOnTouchListenerC69204Xkz = (ViewOnTouchListenerC69204Xkz) this.A00;
                viewOnTouchListenerC69204Xkz.A0O = null;
                viewOnTouchListenerC69204Xkz.A0P = new C69850Xvw();
                ViewOnTouchListenerC69204Xkz.A0A(viewOnTouchListenerC69204Xkz);
                if (viewOnTouchListenerC69204Xkz.A0g) {
                    AbstractC68960XfA.A02(((C69847Xvt) viewOnTouchListenerC69204Xkz.A0L).A01);
                    InterfaceC71430YiM interfaceC71430YiM2 = viewOnTouchListenerC69204Xkz.A0S;
                    viewOnTouchListenerC69204Xkz.A0Y = true;
                    interfaceC71430YiM2.EjD(AbstractC65049Vln.A0g(viewOnTouchListenerC69204Xkz.A0T), "recording_error");
                }
                interfaceC70972Yae = C69821XvS.A00;
                ViewOnTouchListenerC69204Xkz.A06(interfaceC70972Yae, viewOnTouchListenerC69204Xkz);
                return Unit.INSTANCE;
            case 37:
                viewOnTouchListenerC69204Xkz = (ViewOnTouchListenerC69204Xkz) this.A00;
                Integer A012 = ViewOnTouchListenerC69204Xkz.A01(viewOnTouchListenerC69204Xkz);
                C69818XvP c69818XvP = new C69818XvP();
                c69818XvP.A00 = A012;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC70972Yae = c69818XvP;
                ViewOnTouchListenerC69204Xkz.A06(interfaceC70972Yae, viewOnTouchListenerC69204Xkz);
                return Unit.INSTANCE;
            case 38:
                C69856Xw3 c69856Xw3 = (C69856Xw3) this.A00;
                interfaceC71430YiM = c69856Xw3.A0J;
                oso = c69856Xw3.A0K;
                str = "invalid_recording";
                interfaceC71430YiM.EjD(oso, str);
                return Unit.INSTANCE;
            case 39:
                C69856Xw3 c69856Xw32 = (C69856Xw3) this.A00;
                interfaceC71430YiM = c69856Xw32.A0J;
                oso = c69856Xw32.A0K;
                str = "processing_failed";
                interfaceC71430YiM.EjD(oso, str);
                return Unit.INSTANCE;
            case 40:
                SimpleCameraFragment.A0v((SimpleCameraFragment) this.A00);
                return Unit.INSTANCE;
            case 41:
                SimpleCameraFragment.A0l((SimpleCameraFragment) this.A00);
                return Unit.INSTANCE;
            case 42:
                return new C52054PqJ((FbUserSession) this.A00);
            case 43:
                C52054PqJ c52054PqJ = (C52054PqJ) this.A00;
                EmojiReactionsModel emojiReactionsModel = c52054PqJ.A01;
                if ((emojiReactionsModel == null || (A01 = C52054PqJ.A01(emojiReactionsModel, c52054PqJ.A02)) == null || C52054PqJ.A00(c52054PqJ, A01) <= 0) && (sxq = c52054PqJ.A00) != null) {
                    sxq.hide();
                }
                return Unit.INSTANCE;
            case 44:
                A0F = AbstractC21627AmO.A01(((C52053PqI) this.A00).A05);
                return Boolean.valueOf(A0F);
            case 45:
                A0F = AbstractC21627AmO.A00(((C51982Pp7) this.A00).A05);
                return Boolean.valueOf(A0F);
            case 46:
                A0F = AbstractC21627AmO.A01(((C51982Pp7) this.A00).A05);
                return Boolean.valueOf(A0F);
            case 47:
                return new C52054PqJ(((C52006PpX) this.A00).A05);
            case 48:
                A0F = AbstractC21627AmO.A01(((C52105PrO) this.A00).A07);
                return Boolean.valueOf(A0F);
            case 49:
                return new C52054PqJ(((C52105PrO) this.A00).A07);
            case 50:
                return new C52302Pul(((C52105PrO) this.A00).A07);
            case 51:
                C53292QXb c53292QXb = (C53292QXb) this.A00;
                if (c53292QXb.A0X) {
                    C53292QXb.A05(c53292QXb);
                }
                return Unit.INSTANCE;
            case 52:
                C53292QXb.A07((C53292QXb) this.A00, false);
                return Unit.INSTANCE;
            case 53:
                A0F = AbstractC21627AmO.A01(((C53292QXb) this.A00).A02);
                return Boolean.valueOf(A0F);
            case 54:
                A0F = C26P.A04((FbUserSession) this.A00);
                return Boolean.valueOf(A0F);
            case 55:
                FbUserSession fbUserSession10 = ((C53317QYi) this.A00).A00;
                if (fbUserSession10 != null) {
                    return fbUserSession10;
                }
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            case 56:
                ReachabilitySetting reachabilitySetting = ((C53317QYi) this.A00).A03;
                if (reachabilitySetting != null) {
                    return reachabilitySetting;
                }
                C65054Vlt.A1C("reachabilitySetting");
                throw C0PS.createAndThrow();
            case 57:
                return ((C53317QYi) this.A00).A06;
            case 58:
                RKZ rkz = ((C53317QYi) this.A00).A01;
                if (rkz != null) {
                    return rkz;
                }
                C65054Vlt.A1C("presenter");
                throw C0PS.createAndThrow();
            case 59:
                return ((C61768UMj) this.A00).A02;
            case 60:
                return C61768UMj.A00((C61768UMj) this.A00);
            case 61:
                return ((C61768UMj) this.A00).A06.A03;
            case 62:
                return Boolean.valueOf(((C61768UMj) this.A00).A0G);
            case 63:
                return ((C53142QPd) this.A00).A01.A01;
            case 64:
                EnumC38281y3 enumC38281y3 = ((C41227Kpd) this.A00).A01 ? EnumC38281y3.A0M : EnumC38281y3.A2U;
                M5S m5s = new M5S();
                m5s.A00 = enumC38281y3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return m5s;
            case 65:
                FbUserSession fbUserSession11 = ((FbMuseHsdpZariActivity) this.A00).A00;
                if (fbUserSession11 != null) {
                    return fbUserSession11;
                }
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            case 66:
                FbUserSession fbUserSession12 = ((FbMuseZariActivity) this.A00).A04;
                if (fbUserSession12 != null) {
                    return fbUserSession12;
                }
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            case 67:
                java.util.Set set = C76481apn.A04;
                FbUserSession fbUserSession13 = ((C71966Yrm) this.A00).A08;
                if (fbUserSession13 != null) {
                    return new C76481apn(fbUserSession13);
                }
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            case 68:
                ((C66118WBy) this.A00).A05(false);
                return Unit.INSTANCE;
            case 69:
                C66118WBy c66118WBy = (C66118WBy) this.A00;
                c66118WBy.A0D = null;
                c66118WBy.A0C = null;
                return Unit.INSTANCE;
            case 70:
                ((C66118WBy) this.A00).A03(0L);
                return Unit.INSTANCE;
        }
    }
}
