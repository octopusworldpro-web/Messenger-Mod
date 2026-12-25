package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.countdown.MsgrQuicksnapCountdownUnavailableDialog;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import kotlin.jvm.functions.Function0;

/* renamed from: X.XuA, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69745XuA implements InterfaceC71399Yhl {
    public C173858j9 A00;
    public final /* synthetic */ MsgrQuicksnapViewerFragment A01;

    public C69745XuA(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        this.A01 = msgrQuicksnapViewerFragment;
    }

    public static final EnumC67185Wn0 A00(Integer num) {
        int intValue = num.intValue();
        if (intValue == 0) {
            return EnumC67185Wn0.HEART;
        }
        if (intValue == 1) {
            return EnumC67185Wn0.YEAR_2027;
        }
        if (intValue == 2) {
            return EnumC67185Wn0.STAR;
        }
        if (intValue == 3) {
            return EnumC67185Wn0.COUNTDOWN_GAME;
        }
        throw AbstractC213519w.A1A();
    }

    public static final C173858j9 A01(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        C66245WJz A02;
        X0N A022;
        if (!msgrQuicksnapViewerFragment.isAdded() || (A02 = AbstractC68970XfQ.A02(msgrQuicksnapViewerFragment)) == null || (A022 = AbstractC68556XPz.A00(C66245WJz.A09(A02), A02.A0Y).A02()) == null) {
            return null;
        }
        return AbstractC68967XfL.A02(msgrQuicksnapViewerFragment, A022);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000e, code lost:
    
        if (r2 == null) goto L8;
     */
    @Override // X.InterfaceC71399Yhl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Runnable AY8(boolean z) {
        C173858j9 A01;
        MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = this.A01;
        if (z) {
            Function0 function0 = msgrQuicksnapViewerFragment.A0u;
            if (function0 != null) {
                A01 = (C173858j9) function0.invoke();
            }
            A01 = new C173858j9(null, null, null, null, null, AbstractC65048Vlm.A1F(msgrQuicksnapViewerFragment), null);
            return new RunnableC70555YJv(msgrQuicksnapViewerFragment, A01);
        }
        A01 = A01(msgrQuicksnapViewerFragment);
    }

    @Override // X.InterfaceC71399Yhl
    public void Ezj(Integer num) {
        MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = this.A01;
        C66245WJz A02 = AbstractC68970XfQ.A02(msgrQuicksnapViewerFragment);
        if (A02 != null) {
            A02.A1u(false);
        }
        C173858j9 c173858j9 = this.A00;
        if (c173858j9 != null) {
            this.A00 = null;
            if (num == C0PC.A0N) {
                msgrQuicksnapViewerFragment.A0h = c173858j9;
            } else if (num == null) {
                C172208gF A27 = msgrQuicksnapViewerFragment.A27();
                FbUserSession fbUserSession = msgrQuicksnapViewerFragment.A1Y;
                C5V5 A22 = msgrQuicksnapViewerFragment.A22();
                C65054Vlt.A13(fbUserSession);
                C172208gF.A05(EnumC67205WnK.A0P, A22, fbUserSession, A27, c173858j9);
                return;
            }
            C172208gF A272 = msgrQuicksnapViewerFragment.A27();
            FbUserSession fbUserSession2 = msgrQuicksnapViewerFragment.A1Y;
            EnumC67185Wn0 A00 = A00(num);
            C5V5 A222 = msgrQuicksnapViewerFragment.A22();
            C65054Vlt.A13(fbUserSession2);
            C172208gF.A01(null, EnumC67205WnK.A0R, A222, EnumC173188ht.QUICKSNAP_VIEWER, EnumC173198hu.A0L, EnumC173208hv.BUTTON, A00, fbUserSession2, null, null, null, null, A272, c173858j9);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x009b A[RETURN] */
    @Override // X.InterfaceC71399Yhl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Ezk(boolean z, Integer num) {
        C173858j9 A01;
        MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = this.A01;
        C66245WJz A02 = AbstractC68970XfQ.A02(msgrQuicksnapViewerFragment);
        if (A02 != null) {
            A02.A1u(true);
        }
        Function0 function0 = msgrQuicksnapViewerFragment.A0u;
        EnumC67182Wmx enumC67182Wmx = null;
        C173858j9 c173858j9 = function0 != null ? (C173858j9) function0.invoke() : null;
        msgrQuicksnapViewerFragment.A2A();
        FbUserSession fbUserSession = msgrQuicksnapViewerFragment.A1Y;
        if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213519w.A0Q(fbUserSession, 0), 2378188000999656235L)) {
            A01 = A01(msgrQuicksnapViewerFragment);
            if (c173858j9 == null || (A01 != null && !C65054Vlt.areEqual(c173858j9.A03, A01.A03))) {
                c173858j9 = A01;
                if (A01 == null) {
                    return;
                }
            }
        } else if (c173858j9 == null) {
            A01 = A01(msgrQuicksnapViewerFragment);
            c173858j9 = A01;
            if (A01 == null) {
            }
        }
        this.A00 = c173858j9;
        C172208gF A27 = msgrQuicksnapViewerFragment.A27();
        if (num != null) {
            int intValue = num.intValue();
            if (intValue == 0) {
                enumC67182Wmx = EnumC67182Wmx.PLAYABLE;
            } else if (intValue == 1) {
                enumC67182Wmx = EnumC67182Wmx.UNSUPPORTED;
            } else {
                if (intValue != 2) {
                    throw AbstractC213519w.A1A();
                }
                enumC67182Wmx = EnumC67182Wmx.NOT_BUNDLED;
            }
        }
        C5V5 A22 = msgrQuicksnapViewerFragment.A22();
        C65054Vlt.A14(c173858j9);
        EnumC173188ht enumC173188ht = EnumC173188ht.QUICKSNAP_VIEWER;
        EnumC173198hu enumC173198hu = EnumC173198hu.A0L;
        EnumC173208hv enumC173208hv = EnumC173208hv.BUTTON;
        C172208gF.A01(enumC67182Wmx, EnumC67205WnK.A0Q, A22, enumC173188ht, enumC173198hu, enumC173208hv, null, fbUserSession, null, null, null, null, A27, c173858j9);
        if (z) {
            C172208gF.A03(EnumC67205WnK.A06, msgrQuicksnapViewerFragment.A22(), enumC173188ht, enumC173198hu, enumC173208hv, fbUserSession, msgrQuicksnapViewerFragment.A27(), c173858j9);
        }
    }

    @Override // X.InterfaceC71399Yhl
    public void F3W() {
        MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = this.A01;
        if (!msgrQuicksnapViewerFragment.isAdded() || msgrQuicksnapViewerFragment.A19 || ((FbUserSessionImpl) msgrQuicksnapViewerFragment.A1Y).A03 || KDA.A1X(msgrQuicksnapViewerFragment) || msgrQuicksnapViewerFragment.getChildFragmentManager().A0a("MsgrQuicksnapCountdownGameFragment") != null) {
            return;
        }
        MsgrQuicksnapCountdownUnavailableDialog.A03(AbstractC213619x.A0A(msgrQuicksnapViewerFragment));
    }

    @Override // X.InterfaceC71399Yhl
    public void FSe(Integer num) {
        C173858j9 c173858j9;
        MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = this.A01;
        Function0 function0 = msgrQuicksnapViewerFragment.A0u;
        if (function0 == null || (c173858j9 = (C173858j9) function0.invoke()) == null) {
            return;
        }
        if (num == C0PC.A0N) {
            msgrQuicksnapViewerFragment.A0h = c173858j9;
        }
        C172208gF A27 = msgrQuicksnapViewerFragment.A27();
        FbUserSession fbUserSession = msgrQuicksnapViewerFragment.A1Y;
        EnumC67185Wn0 A00 = A00(num);
        C5V5 A22 = msgrQuicksnapViewerFragment.A22();
        C65054Vlt.A13(fbUserSession);
        C172208gF.A01(null, EnumC67205WnK.A0R, A22, EnumC173188ht.QUICKSNAP_VIEWER, EnumC173198hu.A0L, EnumC173208hv.BUTTON, A00, fbUserSession, null, null, null, null, A27, c173858j9);
    }

    @Override // X.InterfaceC71399Yhl
    public void FbG() {
        boolean A0F = Systrace.A0F(32L);
        if (A0F) {
            C09T.A02(32L, "MsgrFireworksRingRebuild", -1295317060);
        }
        try {
            C66245WJz A02 = AbstractC68970XfQ.A02(this.A01);
            if (A02 != null) {
                A02.A1r();
            }
            if (A0F) {
                C09T.A01(32L, 1274974152);
            }
        } catch (Throwable th) {
            if (A0F) {
                C09T.A01(32L, 130591488);
            }
            throw th;
        }
    }
}
