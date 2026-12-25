package com.facebook.nme.subs.appjob;

import X.AbstractC06760Xh;
import X.AbstractC21971Cx;
import X.AbstractC23241Ip;
import X.AbstractC61783Aq;
import X.AnonymousClass002;
import X.C0PS;
import X.C13Y;
import X.C146907Xz;
import X.C15300s1;
import X.C15700sj;
import X.C1H0;
import X.C1H7;
import X.C22861Gx;
import X.C23251Iq;
import X.C4J9;
import X.C57742wP;
import X.C59412zN;
import X.C5N9;
import X.C5NA;
import X.C61863Az;
import X.C65054Vlt;
import X.InterfaceC71780YoH;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes4.dex */
public final class SUBSBenefitAppJob {
    public static final AtomicBoolean A05 = C5NA.A16();
    public final C13Y A02 = C57742wP.A02(114746);
    public final AtomicBoolean A01 = C5N9.A17(false);
    public final AtomicBoolean A03 = C5N9.A17(false);
    public final AtomicBoolean A04 = C5N9.A17(false);
    public final AtomicBoolean A00 = C5N9.A17(false);

    public static final C15300s1 A00(SUBSBenefitAppJob sUBSBenefitAppJob) {
        Object DrS = sUBSBenefitAppJob.A02.DrS();
        if (DrS != null) {
            return (C15300s1) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0077, code lost:
    
        if (r18 != X.C1H0.A07) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(FbUserSession fbUserSession, SUBSBenefitAppJob sUBSBenefitAppJob, C1H0 c1h0) {
        boolean z;
        A00(sUBSBenefitAppJob);
        if (A03()) {
            C4J9 c4j9 = null;
            try {
                A00(sUBSBenefitAppJob);
                C65054Vlt.A17(fbUserSession, 1);
                C4J9 c4j92 = (C4J9) AbstractC21971Cx.A06(fbUserSession, 16567);
                if (c4j92 != null) {
                    c4j92.FgD();
                }
                c4j9 = c4j92;
            } catch (Exception e) {
                C15700sj.A0I("SUBSBenefitAppJob", "Benefit startup boundary diagnostic failed", e);
            }
            A00(sUBSBenefitAppJob);
            long j = 0;
            if (AbstractC06760Xh.A00 == null) {
                AbstractC06760Xh.A00();
            }
            if (fbUserSession == null) {
                C65054Vlt.A18(fbUserSession, "null cannot be cast to non-null type com.meta.foa.session.FoaUserSession");
                throw C0PS.createAndThrow();
            }
            A00(sUBSBenefitAppJob);
            A00(sUBSBenefitAppJob);
            C22861Gx c22861Gx = (C22861Gx) AbstractC21971Cx.A06(fbUserSession, 16542);
            synchronized (c22861Gx.A01) {
                C1H7 c1h7 = c22861Gx.A00;
                z = false;
                if (c1h7 != null && ((Number) c22861Gx.A05.invoke()).longValue() - c1h7.A01 < 300000) {
                    if (c1h7.A00) {
                    }
                    z = true;
                }
            }
            if (!z) {
                if (c1h0 == C1H0.A07) {
                    InterfaceC71780YoH A07 = C59412zN.A07();
                    A00(sUBSBenefitAppJob);
                    j = MobileConfigUnsafeContext.A04(A07, 36602454326515959L);
                }
                C23251Iq A00 = AbstractC23241Ip.A00(fbUserSession);
                C146907Xz c146907Xz = new C146907Xz(c4j9, 28);
                C23251Iq.A05(A00, c1h0, C5N9.A1C(25), new C61863Az(35), c146907Xz, C5N9.A1E(97), j);
            }
        }
        try {
            A00(sUBSBenefitAppJob);
        } catch (Exception e2) {
            C15700sj.A0I("SUBSBenefitAppJob", "refreshSuperReactionAccess failed", e2);
        }
    }

    public static final void A02(SUBSBenefitAppJob sUBSBenefitAppJob) {
        FbUserSession A03 = AbstractC61783Aq.A03();
        A00(sUBSBenefitAppJob);
        if (A03()) {
            A01(A03, sUBSBenefitAppJob, AnonymousClass002.A14(sUBSBenefitAppJob.A03) ? C1H0.A02 : C1H0.A07);
            return;
        }
        try {
            A00(sUBSBenefitAppJob);
        } catch (Exception e) {
            C15700sj.A0I("SUBSBenefitAppJob", "refreshSuperReactionAccess failed", e);
        }
    }

    public static final boolean A03() {
        return !((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320979350471352L);
    }
}
