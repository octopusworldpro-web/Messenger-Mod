package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.quicksnap.countdown.nativegame.saves.MsgrQuicksnapCountdownSaver;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.htF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98900htF implements InterfaceC38706Jns {
    public int A00;
    public Handler A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public String A0D;
    public C0T4 A0E;
    public boolean A0F;
    public volatile C95767gkQ A0G;
    public volatile boolean A0H;
    public volatile boolean A0I;

    public static final C98093hXd A00(C98900htF c98900htF) {
        return (C98093hXd) AbstractC213519w.A0l(c98900htF.A05);
    }

    public static final MsgrQuicksnapCountdownSaver A01(C98900htF c98900htF, AtomicBoolean atomicBoolean, int i, boolean z) {
        C98900htF c98900htF2 = null;
        PVK pvk = (PVK) AbstractC21971Cx.A06(c98900htF.A02, 16594);
        C65054Vlt.A0r(pvk);
        C1EL c1el = new C1EL(new C26V(AbstractC213719y.A10(c98900htF.A0B)));
        C92480fdB A15 = AbstractC92360fap.A15(AbstractC213519w.A0l(c98900htF.A06), 20);
        C96988h6n c96988h6n = new C96988h6n();
        c96988h6n.A00 = pvk;
        c96988h6n.A02 = c1el;
        c96988h6n.A01 = A15;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        boolean z2 = false;
        C1F5 A02 = C1EV.A02(C1EJ.A07(false));
        C100789iYO c100789iYO = new C100789iYO(c98900htF, 7);
        C57266SOn c57266SOn = new C57266SOn(c98900htF, 4);
        C57266SOn c57266SOn2 = new C57266SOn(c98900htF, 5);
        ExecutorC38091Jau executorC38091Jau = (ExecutorC38091Jau) AbstractC213519w.A0l(c98900htF.A09);
        C102485j7O c102485j7O = new C102485j7O(c98900htF, 15);
        VR1 vr1 = new VR1(i, 18, atomicBoolean, c98900htF);
        C92480fdB A152 = AbstractC92360fap.A15(A00(c98900htF), 21);
        C100801iYj c100801iYj = new C100801iYj(c98900htF, 1);
        C50800PNs c50800PNs = new C50800PNs(c98900htF, 51);
        C57266SOn c57266SOn3 = new C57266SOn(c98900htF, 3);
        C97103h99 c97103h99 = new C97103h99();
        c97103h99.A06 = c57266SOn2;
        c97103h99.A00 = executorC38091Jau;
        c97103h99.A03 = c102485j7O;
        c97103h99.A04 = vr1;
        c97103h99.A07 = A152;
        c97103h99.A02 = c100801iYj;
        c97103h99.A08 = c50800PNs;
        c97103h99.A05 = c57266SOn3;
        c97103h99.A01 = AbstractC213519w.A1D(c57266SOn);
        c97103h99.A0A = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C100789iYO c100789iYO2 = new C100789iYO(c98900htF, 6);
        C92503fdY A16 = AbstractC92360fap.A16(c98900htF, 13);
        C92503fdY A162 = AbstractC92360fap.A16(c98900htF, 14);
        C92503fdY A163 = AbstractC92360fap.A16(c98900htF, 15);
        C99040hvb c99040hvb = new C99040hvb(AbstractC166118Or.A0R(c98900htF.A07), AbstractC96668h0H.A00);
        if (z) {
            z2 = true;
            c98900htF2 = c98900htF;
        }
        C27657Dwe c27657Dwe = new C27657Dwe(C14360qP.A00, 56);
        C27629DwA A1H = AbstractC65048Vlm.A1H(SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER);
        MsgrQuicksnapCountdownSaver msgrQuicksnapCountdownSaver = new MsgrQuicksnapCountdownSaver();
        msgrQuicksnapCountdownSaver.A04 = c96988h6n;
        msgrQuicksnapCountdownSaver.A0g = A02;
        msgrQuicksnapCountdownSaver.A0f = c100789iYO;
        msgrQuicksnapCountdownSaver.A06 = c97103h99;
        msgrQuicksnapCountdownSaver.A0e = c100789iYO2;
        msgrQuicksnapCountdownSaver.A0c = A16;
        msgrQuicksnapCountdownSaver.A0b = A162;
        msgrQuicksnapCountdownSaver.A0d = A163;
        msgrQuicksnapCountdownSaver.A0B = c99040hvb;
        msgrQuicksnapCountdownSaver.A0a = c27657Dwe;
        msgrQuicksnapCountdownSaver.A0Y = A1H;
        msgrQuicksnapCountdownSaver.A0T = AbstractC213519w.A12();
        msgrQuicksnapCountdownSaver.A0P = AbstractC213519w.A11();
        msgrQuicksnapCountdownSaver.A0Q = AbstractC213519w.A11();
        msgrQuicksnapCountdownSaver.A0N = AbstractC213519w.A11();
        msgrQuicksnapCountdownSaver.A05 = new C98070hWz();
        msgrQuicksnapCountdownSaver.A0X = AbstractC213519w.A12();
        msgrQuicksnapCountdownSaver.A0S = AbstractC213519w.A11();
        msgrQuicksnapCountdownSaver.A0W = AbstractC213519w.A12();
        msgrQuicksnapCountdownSaver.A0R = AbstractC213519w.A11();
        msgrQuicksnapCountdownSaver.A0K = AnonymousClass001.A14();
        msgrQuicksnapCountdownSaver.A0J = AnonymousClass001.A14();
        msgrQuicksnapCountdownSaver.A0V = AbstractC213519w.A12();
        msgrQuicksnapCountdownSaver.A0M = AbstractC213519w.A11();
        msgrQuicksnapCountdownSaver.A0U = AbstractC213519w.A12();
        msgrQuicksnapCountdownSaver.A0L = AbstractC213519w.A11();
        msgrQuicksnapCountdownSaver.A0H = AnonymousClass001.A14();
        msgrQuicksnapCountdownSaver.A0I = AnonymousClass001.A14();
        msgrQuicksnapCountdownSaver.A0O = AbstractC213519w.A11();
        msgrQuicksnapCountdownSaver.A0G = AnonymousClass001.A11();
        msgrQuicksnapCountdownSaver.A0F = AnonymousClass001.A11();
        VOL vol = null;
        msgrQuicksnapCountdownSaver.A0h = C1FN.A05(new C100734iXF(msgrQuicksnapCountdownSaver, null), A02);
        if (z2) {
            C92480fdB A153 = AbstractC92360fap.A15(msgrQuicksnapCountdownSaver, 19);
            Object A0W = AnonymousClass001.A0W();
            C395320w A0r = AbstractC27617Dvx.A0r();
            C58792yF A1C = AbstractC166108Oq.A1C();
            C58792yF A1C2 = AbstractC166108Oq.A1C();
            C395320w A0r2 = AbstractC27617Dvx.A0r();
            C98929htj c98929htj = new C98929htj(c98900htF2, A0W, A153, A0r, A0r2, A1C, A1C2);
            boolean z3 = true;
            Boolean bool = true;
            boolean equals = bool.equals(((InterfaceC84834Kh) AbstractC213519w.A0l(c98900htF2.A06)).A90(c98929htj));
            synchronized (A0W) {
                if (!A0r.element) {
                    if (A1C.element == null) {
                        A1C.element = Boolean.valueOf(equals);
                    } else if (!equals && C65054Vlt.areEqual(A1C2.element, bool) && !A0r2.element && C65054Vlt.areEqual(A1C.element, bool)) {
                    }
                }
                z3 = false;
            }
            if (z3) {
                c98900htF2.A01.post(new RunnableC100000iHL(A0W, A153, A0r));
            }
            vol = new VOL(15, c98929htj, A0r, c98900htF2, A0W);
        }
        msgrQuicksnapCountdownSaver.A0Z = vol;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return msgrQuicksnapCountdownSaver;
    }

    public static final void A02(C95767gkQ c95767gkQ, C98900htF c98900htF) {
        if (c95767gkQ != null) {
            c95767gkQ.A01.A0X();
            C98093hXd A00 = A00(c98900htF);
            String str = c98900htF.A0D;
            C65054Vlt.A13(str);
            A00.A02.computeIfPresent(str, new C63830VFq(c95767gkQ, 1));
        }
        if (c98900htF.A0G == c95767gkQ) {
            c98900htF.A0G = null;
        }
    }

    public static final void A03(C98900htF c98900htF, String str, Throwable th) {
        InterfaceC12850nX A0H = AbstractC32166Gq1.A0H(c98900htF.A04);
        C011005y A02 = C010905x.A02("quicksnap_countdown_unexpected", str);
        A02.A04 = th;
        A02.A00 = 1;
        A0H.Gd5(new C010905x(A02));
    }

    public static final boolean A04(C98900htF c98900htF) {
        C13Y c13y = c98900htF.A03;
        if (((C4L2) AbstractC213519w.A0l(c13y)).EV7() || c98900htF.A0F) {
            return false;
        }
        AbstractC213619x.A1O(c98900htF.A08);
        FbUserSession fbUserSession = c98900htF.A02;
        if (J9Z.A00(fbUserSession)) {
            return false;
        }
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        return A00(c98900htF).A02(fbUserSessionImpl.A01) == c98900htF.A00 && !fbUserSessionImpl.A03 && C65054Vlt.areEqual(((InterfaceC38729JoI) AbstractC213519w.A0l(c13y)).CNl().mUserId, fbUserSessionImpl.A00);
    }

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        Acx(this.A02, true);
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0028, code lost:
    
        if (r2 == null) goto L11;
     */
    @Override // X.InterfaceC38706Jns
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Acx(FbUserSession fbUserSession, boolean z) {
        AtomicBoolean atomicBoolean;
        AtomicBoolean atomicBoolean2;
        AtomicBoolean atomicBoolean3;
        C65054Vlt.A17(fbUserSession, 0);
        C13Y c13y = this.A08;
        FbUserSession A01 = ((J9Z) AbstractC213519w.A0l(c13y)).A01(fbUserSession);
        if (A01 == null || ((FbUserSessionImpl) A01).A01.equals(((FbUserSessionImpl) this.A02).A01)) {
            boolean z2 = z ? false : true;
            this.A0I = true;
            if (this.A0H) {
                C95767gkQ c95767gkQ = this.A0G;
                if (AbstractC213819z.A1R()) {
                    A02(c95767gkQ, this);
                    if (z2) {
                        if (c95767gkQ != null && (atomicBoolean3 = c95767gkQ.A02) != null) {
                            atomicBoolean3.set(false);
                        }
                        ((ExecutorC38091Jau) AbstractC213519w.A0l(this.A09)).execute(new RunnableC99793iCk(this));
                        return;
                    }
                    return;
                }
                CountDownLatch countDownLatch = new CountDownLatch(1);
                this.A01.post(new RunnableC99999iHK(c95767gkQ, this, countDownLatch));
                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                if (!countDownLatch.await(5000L, timeUnit) && c95767gkQ != null && (atomicBoolean2 = c95767gkQ.A02) != null) {
                    atomicBoolean2.set(false);
                }
                if (!z2) {
                    CountDownLatch countDownLatch2 = new CountDownLatch(1);
                    ((ExecutorC38091Jau) AbstractC213519w.A0l(this.A09)).execute(new RunnableC99792iCj(countDownLatch2));
                    countDownLatch2.await(5000L, timeUnit);
                } else {
                    if (c95767gkQ != null && (atomicBoolean = c95767gkQ.A02) != null) {
                        atomicBoolean.set(false);
                    }
                    ((J9Z) AbstractC213519w.A0l(c13y)).A02(this.A0D, 5000L);
                }
            }
        }
    }
}
