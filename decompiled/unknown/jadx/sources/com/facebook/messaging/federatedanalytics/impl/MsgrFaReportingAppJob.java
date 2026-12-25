package com.facebook.messaging.federatedanalytics.impl;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.C0PC;
import X.C0SE;
import X.C0T4;
import X.C13Y;
import X.C143317Dm;
import X.C143327Dn;
import X.C143357Ds;
import X.C143387Dv;
import X.C143397Dw;
import X.C143407Dx;
import X.C143417Dz;
import X.C15600sY;
import X.C156127qV;
import X.C15700sj;
import X.C1EJ;
import X.C1FN;
import X.C4L2;
import X.C52158PsH;
import X.C57742wP;
import X.C57822wX;
import X.C58122x2;
import X.C59152yt;
import X.C5N9;
import X.C64016VNw;
import X.C65054Vlt;
import X.C65101Vml;
import X.C65120Vn4;
import X.C65272Vpt;
import X.C67863WyT;
import X.C68486XMr;
import X.C69469XpU;
import X.C69573XrI;
import X.C6ZG;
import X.C6ZI;
import X.C6ZJ;
import X.C70874YXs;
import X.EnumC66998WjO;
import X.Gr2;
import X.GrB;
import X.InterfaceC15540sS;
import X.InterfaceC38729JoI;
import X.InterfaceC71778YoF;
import X.XTu;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class MsgrFaReportingAppJob {
    public final C13Y A0C = new C57742wP(17828);
    public final C13Y A07 = new C57742wP(17819);
    public final C13Y A0D = new C57742wP(196805);
    public final C13Y A04 = new C57742wP(49907);
    public final C13Y A0F = new C57742wP(196818);
    public final C0T4 A0B = new C0SE(null, new C65101Vml(10));
    public final C13Y A00 = new C57742wP(49908);
    public final C13Y A01 = new C57742wP(50666);
    public final C13Y A0E = new C57742wP(49903);
    public final C13Y A09 = new C57742wP(196809);
    public final C13Y A0A = new C57742wP(196808);
    public final C13Y A02 = new C57742wP(49904);
    public final C13Y A03 = new C57742wP(49905);
    public final C13Y A05 = new C57742wP(49906);
    public final C13Y A08 = new C57742wP(196811);
    public final C13Y A06 = new C57742wP(180575);

    public static final C58122x2 A00(MsgrFaReportingAppJob msgrFaReportingAppJob) {
        return (C58122x2) AbstractC213519w.A0l(msgrFaReportingAppJob.A0C);
    }

    public static final C143317Dm A01(MsgrFaReportingAppJob msgrFaReportingAppJob) {
        Object DrS = msgrFaReportingAppJob.A0E.DrS();
        C65054Vlt.A0r(DrS);
        return (C143317Dm) DrS;
    }

    @NeverInline
    public static final MsgrFaReportRunner A02(MsgrFaReportingAppJob msgrFaReportingAppJob) {
        return (MsgrFaReportRunner) AbstractC213519w.A0l(msgrFaReportingAppJob.A0F);
    }

    public static final MsgrFaReportingGate A03(MsgrFaReportingAppJob msgrFaReportingAppJob) {
        return (MsgrFaReportingGate) AbstractC213519w.A0l(msgrFaReportingAppJob.A0D);
    }

    public static final Integer A04(FbUserSession fbUserSession, MsgrFaReportingAppJob msgrFaReportingAppJob, int i, boolean z) {
        Integer num;
        String str = ((FbUserSessionImpl) fbUserSession).A02;
        if (A09(msgrFaReportingAppJob, str)) {
            if (!((C69573XrI) msgrFaReportingAppJob.A0B.getValue()).A00(str)) {
                C13Y c13y = msgrFaReportingAppJob.A09;
                if (((C69469XpU) AbstractC213519w.A0l(c13y)).A01()) {
                    try {
                        C69469XpU c69469XpU = (C69469XpU) AbstractC213519w.A0l(c13y);
                        int A00 = C69469XpU.A00(c69469XpU, C5N9.A1B(c69469XpU, 21));
                        int i2 = ((C68486XMr) AbstractC213519w.A0l(c69469XpU.A06)).A02;
                        num = Integer.valueOf(i2);
                        if (i2 != i + A00) {
                            num = null;
                        }
                        if (num == null) {
                            C15700sj.A0F("MsgrFaReportingAppJob", "Another FA wipe ran since the claim started, so it claims nothing");
                        }
                    } catch (Exception e) {
                        C15700sj.A0H("MsgrFaReportingAppJob", "Failed to wipe FA data of another account", e);
                        num = null;
                    }
                    if (num != null) {
                        i = num.intValue();
                    }
                }
                if (z) {
                    if (!C65054Vlt.A1L(((C68486XMr) AbstractC213519w.A0l(msgrFaReportingAppJob.A0A)).A00(i, new C52158PsH(new Gr2(str, msgrFaReportingAppJob, 0), msgrFaReportingAppJob, str, 6)))) {
                        return null;
                    }
                }
            }
            return Integer.valueOf(i);
        }
        return null;
    }

    public static final void A05(MsgrFaReportingAppJob msgrFaReportingAppJob) {
        try {
            InterfaceC71778YoF A00 = C143317Dm.A00(A01(msgrFaReportingAppJob));
            if (A00 == null || !MobileConfigUnsafeContext.A0A(C59152yt.A07, A00, 72344957415606936L)) {
                return;
            }
            ((C67863WyT) AbstractC213519w.A0l(msgrFaReportingAppJob.A08)).A00();
        } catch (Exception e) {
            C15700sj.A0H("MsgrFaReportingAppJob", "FA test daily event logging failed", e);
        }
    }

    public static final void A06(MsgrFaReportingAppJob msgrFaReportingAppJob) {
        Object DrS = msgrFaReportingAppJob.A02.DrS();
        C65054Vlt.A0r(DrS);
        ((C143327Dn) DrS).A01 = null;
        Object DrS2 = msgrFaReportingAppJob.A03.DrS();
        C65054Vlt.A0r(DrS2);
        ((MsgrFaRecentScanRefresher) DrS2).A03(null);
        Object DrS3 = msgrFaReportingAppJob.A05.DrS();
        C65054Vlt.A0r(DrS3);
        ((C143357Ds) DrS3).A01(null, new GrB(msgrFaReportingAppJob, 7));
        C65054Vlt.A0r(msgrFaReportingAppJob.A04.DrS());
        C143387Dv.A00();
        C65054Vlt.A0r(msgrFaReportingAppJob.A00.DrS());
        C143397Dw.A00();
        if ((!C143407Dx.A01().isEmpty()) || ((InterfaceC15540sS) ((C143417Dz) C57822wX.A01(49909)).A01.getValue()).getLong("next_run_ms", 0L) != 0 || ((C15600sY) C57822wX.A01(114721)).A02("fa_reporting_cursors").exists() || ((C15600sY) C57822wX.A01(114721)).A02("fa_recent_scan").exists()) {
            try {
                ((C69469XpU) AbstractC213519w.A0l(msgrFaReportingAppJob.A09)).Acv();
            } catch (Exception e) {
                C15700sj.A0H("MsgrFaReportingAppJob", "Failed to wipe FA data with FA off", e);
            }
        }
    }

    public static final void A07(MsgrFaReportingAppJob msgrFaReportingAppJob, Integer num) {
        if (num != C0PC.A00) {
            MsgrFaRecentScanRefresher.A01((MsgrFaRecentScanRefresher) AbstractC213519w.A0l(msgrFaReportingAppJob.A03), null, A01(msgrFaReportingAppJob).A01(), true);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x004e, code lost:
    
        if (r7 != X.C0PC.A0Y) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A08(MsgrFaReportingAppJob msgrFaReportingAppJob, Integer num, boolean z) {
        C156127qV c156127qV;
        FbUserSession fbUserSession = null;
        Long valueOf = num == C0PC.A00 ? null : Long.valueOf(A01(msgrFaReportingAppJob).A01());
        ((MsgrFaRecentScanRefresher) AbstractC213519w.A0l(msgrFaReportingAppJob.A03)).A03(valueOf);
        if (!z) {
            valueOf = null;
        }
        ((C143327Dn) AbstractC213519w.A0l(msgrFaReportingAppJob.A02)).A01 = valueOf;
        C143357Ds c143357Ds = (C143357Ds) AbstractC213519w.A0l(msgrFaReportingAppJob.A05);
        FbUserSession A0J = A00(msgrFaReportingAppJob).A0J();
        if (valueOf != null && !((FbUserSessionImpl) A0J).A03) {
            fbUserSession = A0J;
        }
        c143357Ds.A01(fbUserSession, new GrB(msgrFaReportingAppJob, 4));
        XTu xTu = (XTu) AbstractC213519w.A0l(msgrFaReportingAppJob.A06);
        boolean z2 = z;
        C68486XMr c68486XMr = (C68486XMr) xTu.A05.invoke();
        int i = c68486XMr.A02;
        if (z2 && AbstractC213719y.A1a(xTu.A02)) {
            String str = (String) xTu.A03.invoke();
            String str2 = (String) xTu.A04.invoke();
            String str3 = (String) xTu.A01.invoke();
            c156127qV = new C156127qV();
            c156127qV.A02 = str;
            c156127qV.A03 = str2;
            c156127qV.A00 = i;
            c156127qV.A01 = str3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c156127qV = null;
        }
        c68486XMr.A00(i, new C64016VNw(c156127qV, xTu, c68486XMr, i));
    }

    public static final boolean A09(MsgrFaReportingAppJob msgrFaReportingAppJob, String str) {
        C13Y c13y = msgrFaReportingAppJob.A07;
        return !((C4L2) AbstractC213519w.A0l(c13y)).EV7() && C65054Vlt.areEqual(((InterfaceC38729JoI) AbstractC213519w.A0l(c13y)).CNl().mUserId, str);
    }

    public static final boolean A0A(MsgrFaReportingAppJob msgrFaReportingAppJob, String str, int i) {
        MsgrFaReportRunner A02 = A02(msgrFaReportingAppJob);
        int i2 = A02.A0B.get();
        Integer A00 = A02.A08.A00();
        return C65054Vlt.A1L(((C68486XMr) AbstractC213519w.A0l(msgrFaReportingAppJob.A0A)).A00(i, new C52158PsH(new C65272Vpt(msgrFaReportingAppJob, (A00 == C0PC.A0N || A00 == C0PC.A0Y) ? new C70874YXs(A02, i2, 1) : null, 2), msgrFaReportingAppJob, str, 6)));
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0085, code lost:
    
        if (r5 == X.C0PC.A0Y) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0B() {
        InterfaceC71778YoF A00;
        if (!A01(this).A02()) {
            A06(this);
            return;
        }
        C57822wX.A01(196809);
        int i = ((C68486XMr) AbstractC213519w.A0l(this.A0A)).A02;
        FbUserSession A0J = A00(this).A0J();
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) A0J;
        if (fbUserSessionImpl.A03) {
            A08(this, C0PC.A00, false);
            C13Y c13y = this.A09;
            if (!((C69469XpU) AbstractC213519w.A0l(c13y)).A01()) {
                A02(this).A07();
                return;
            }
            try {
                ((C69469XpU) AbstractC213519w.A0l(c13y)).Acv();
                return;
            } catch (Exception e) {
                C15700sj.A0H("MsgrFaReportingAppJob", "Failed to wipe FA data of another account", e);
                return;
            }
        }
        Integer A002 = A03(this).A00();
        Integer num = C0PC.A01;
        if (A002 == num) {
            A03(this).A02(A0J, new GrB(this, 5));
            return;
        }
        Integer A003 = A03(this).A00();
        boolean z = A003 == C0PC.A0N;
        Integer A04 = A04(A0J, this, i, z);
        if (A04 == null) {
            A08(this, C0PC.A00, false);
            return;
        }
        C69573XrI c69573XrI = (C69573XrI) this.A0B.getValue();
        String str = fbUserSessionImpl.A02;
        A08(this, A003, c69573XrI.A00(str));
        if (((C143407Dx) AbstractC213519w.A0l(this.A01)).A03(A0J)) {
            InterfaceC71778YoF A004 = C143317Dm.A00(A01(this));
            boolean A0A = A004 != null ? MobileConfigUnsafeContext.A0A(C59152yt.A07, A004, 72344957415148178L) : false;
            AbstractC213619x.A1O(this.A00);
            if (A0A) {
                try {
                    C6ZJ.A02().A05((C6ZI) new C6ZG(MsgrFaDataDeletionWorker.class, TimeUnit.DAYS, 1L).A01(), num, "msgr_fa_data_deletion");
                } catch (IllegalStateException e2) {
                    C15700sj.A0H("MsgrFaDataDeletionScheduler", "Failed to schedule the FA data deletion work", e2);
                }
            } else {
                C143397Dw.A00();
            }
        }
        if (z) {
            if (A0A(this, str, A04.intValue()) && ((A00 = C143317Dm.A00(A01(this))) == null || MobileConfigUnsafeContext.A0A(C59152yt.A07, A00, 2378187966628973204L))) {
                C1FN.A07(new C65120Vn4(EnumC66998WjO.A02, this, null, 1), C1EJ.A0A());
            }
            if (A003 == C0PC.A0Y) {
                A05(this);
            }
        } else {
            A02(this).A07();
        }
        A07(this, A003);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0050, code lost:
    
        if (r4 == X.C0PC.A0Y) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0C() {
        if (!A01(this).A02()) {
            A06(this);
            return;
        }
        int i = ((C68486XMr) AbstractC213519w.A0l(this.A0A)).A02;
        FbUserSession A0J = A00(this).A0J();
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) A0J;
        if (fbUserSessionImpl.A03) {
            return;
        }
        if (A03(this).A00() == C0PC.A01) {
            A03(this).A02(A0J, new GrB(this, 6));
            return;
        }
        Integer A00 = A03(this).A00();
        boolean z = A00 == C0PC.A0N;
        Integer A04 = A04(A0J, this, i, z);
        if (A04 == null) {
            A08(this, C0PC.A00, false);
            return;
        }
        C69573XrI c69573XrI = (C69573XrI) this.A0B.getValue();
        String str = fbUserSessionImpl.A02;
        A08(this, A00, c69573XrI.A00(str));
        if (z) {
            A0A(this, str, A04.intValue());
        }
        A07(this, A00);
    }
}
