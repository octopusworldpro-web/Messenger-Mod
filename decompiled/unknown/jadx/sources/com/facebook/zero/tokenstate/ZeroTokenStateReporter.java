package com.facebook.zero.tokenstate;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC27821cS;
import X.AbstractC57802wV;
import X.AbstractC61783Aq;
import X.AbstractC71823YpB;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C13Y;
import X.C15700sj;
import X.C1J3;
import X.C1c7;
import X.C37R;
import X.C57742wP;
import X.C57762wR;
import X.C59412zN;
import X.C5N8;
import X.C65054Vlt;
import X.EnumC27101bB;
import X.InterfaceC84884Kn;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.zero.common.ZeroToken;
import com.facebook.zero.common.util.CarrierAndSimMccMnc;
import com.google.common.collect.ImmutableList;

/* loaded from: classes2.dex */
public final class ZeroTokenStateReporter {
    public final C13Y A03 = C57742wP.A02(17828);
    public final C13Y A04 = C57762wR.A00(16820);
    public final C13Y A01 = C57742wP.A02(16582);
    public final C13Y A05 = C57742wP.A02(18146);
    public final C13Y A02 = C57742wP.A01();
    public final Object A06 = AnonymousClass001.A0W();
    public long A00 = -1;

    /* JADX WARN: Removed duplicated region for block: B:21:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:24:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A00(FbUserSession fbUserSession, EnumC27101bB enumC27101bB, InterfaceC84884Kn interfaceC84884Kn, String str) {
        boolean z;
        Integer A1d;
        String BP8 = interfaceC84884Kn.BP8(fbUserSession, enumC27101bB);
        if (BP8 == null) {
            BP8 = "";
        }
        String BNB = interfaceC84884Kn.BNB(fbUserSession, enumC27101bB);
        if (BNB == null) {
            BNB = "";
        }
        String BmX = interfaceC84884Kn.BmX(fbUserSession, enumC27101bB);
        String str2 = BmX != null ? BmX : "";
        ((QuickPerformanceLogger) AbstractC213519w.A0l(this.A05)).markerAnnotate(238957018, C0PJ.A0c(str, "token_state"), ZeroToken.A00(BNB) ? "campaign" : (BP8.length() == 0 && str2.length() == 0) ? "none" : "no_campaign");
        QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) AbstractC213519w.A0l(this.A05);
        String A0c = C0PJ.A0c(str, "rules_present");
        String DHL = interfaceC84884Kn.DHL(fbUserSession, enumC27101bB);
        if (DHL != null && DHL.length() != 0) {
            try {
                ImmutableList immutableList = C37R.A00(DHL, C37R.A00).A00;
                C65054Vlt.A0q(immutableList);
                z = !immutableList.isEmpty();
            } catch (Exception unused) {
            }
            quickPerformanceLogger.markerAnnotate(238957018, A0c, z);
            ((QuickPerformanceLogger) AbstractC213519w.A0l(this.A05)).markerAnnotate(238957018, C0PJ.A0c(str, "eligibility_hash_present"), AnonymousClass002.A0x(str2.length()));
            A1d = AbstractC71823YpB.A1d(BP8);
            if (A1d == null) {
                ((QuickPerformanceLogger) AbstractC213519w.A0l(this.A05)).markerAnnotate(238957018, C0PJ.A0c(str, "carrier_id"), A1d.intValue());
                return;
            }
            return;
        }
        z = false;
        quickPerformanceLogger.markerAnnotate(238957018, A0c, z);
        ((QuickPerformanceLogger) AbstractC213519w.A0l(this.A05)).markerAnnotate(238957018, C0PJ.A0c(str, "eligibility_hash_present"), AnonymousClass002.A0x(str2.length()));
        A1d = AbstractC71823YpB.A1d(BP8);
        if (A1d == null) {
        }
    }

    public final void A01() {
        FbUserSession A09 = AbstractC61783Aq.A09(this.A03);
        long A07 = AbstractC213819z.A07(this.A02);
        synchronized (this.A06) {
            boolean z = true;
            if (this.A00 != -1) {
                z = false;
                long A04 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36602080665344046L);
                if (A04 <= 0 || A07 - this.A00 < A04 * 1000) {
                    return;
                }
            }
            this.A00 = A07;
            ((QuickPerformanceLogger) AbstractC213519w.A0l(this.A05)).markerStart(238957018);
            try {
                InterfaceC84884Kn interfaceC84884Kn = (InterfaceC84884Kn) AbstractC57802wV.A02(81955);
                ((QuickPerformanceLogger) AbstractC213519w.A0l(this.A05)).markerAnnotate(238957018, "first_in_process", z);
                ((QuickPerformanceLogger) AbstractC213519w.A0l(this.A05)).markerAnnotate(238957018, "time_since_app_launch_ms", ((C1J3) AbstractC213519w.A0l(this.A01)).A09());
                QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) AbstractC213519w.A0l(this.A05);
                boolean z2 = false;
                C65054Vlt.A17(A09, 0);
                FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) A09;
                String str = fbUserSessionImpl.A02;
                if (str.length() > 0 && !"0".equals(str)) {
                    String str2 = fbUserSessionImpl.A01;
                    if (str2.length() > 0 && !"0".equals(str2)) {
                        z2 = true;
                    }
                }
                quickPerformanceLogger.markerAnnotate(238957018, "pref_scope_has_user", z2);
                ((QuickPerformanceLogger) AbstractC213519w.A0l(this.A05)).markerAnnotate(238957018, "dialtone_enabled", AbstractC213819z.A1S(163857));
                ((QuickPerformanceLogger) AbstractC213519w.A0l(this.A05)).markerAnnotate(238957018, "session_based_enabled", MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342162854691487182L));
                QuickPerformanceLogger quickPerformanceLogger2 = (QuickPerformanceLogger) AbstractC213519w.A0l(this.A05);
                C13Y c13y = this.A04;
                quickPerformanceLogger2.markerAnnotate(238957018, TraceFieldType.NetworkType, ((C1c7) AbstractC213519w.A0l(c13y)).A04());
                ((QuickPerformanceLogger) AbstractC213519w.A0l(this.A05)).markerAnnotate(238957018, C5N8.A00(1705), ((C1c7) AbstractC213519w.A0l(c13y)).A03());
                CarrierAndSimMccMnc A01 = ((C1c7) AbstractC213519w.A0l(c13y)).A01();
                CarrierAndSimMccMnc.MccMncPair mccMncPair = A01.A00;
                CarrierAndSimMccMnc.MccMncPair mccMncPair2 = A01.A01;
                ((QuickPerformanceLogger) AbstractC213519w.A0l(this.A05)).markerAnnotate(238957018, "network_mcc_mnc", C0PJ.A0q(mccMncPair.A00, ":", mccMncPair.A01));
                ((QuickPerformanceLogger) AbstractC213519w.A0l(this.A05)).markerAnnotate(238957018, "sim_mcc_mnc", C0PJ.A0q(mccMncPair2.A00, ":", mccMncPair2.A01));
                EnumC27101bB A00 = AbstractC27821cS.A00();
                ((QuickPerformanceLogger) AbstractC213519w.A0l(this.A05)).markerAnnotate(238957018, "active_token_type", A00.mValue);
                long DEd = interfaceC84884Kn.DEd(A09, A00);
                long A092 = AbstractC213519w.A09(A07);
                ((QuickPerformanceLogger) AbstractC213519w.A0l(this.A05)).markerAnnotate(238957018, "token_age_s", (DEd == 0 || DEd > A092) ? -1L : A092 - DEd);
                ((QuickPerformanceLogger) AbstractC213519w.A0l(this.A05)).markerAnnotate(238957018, "stored_ttl_s", interfaceC84884Kn.Djf(A09, A00, 0));
                ((QuickPerformanceLogger) AbstractC213519w.A0l(this.A05)).markerAnnotate(238957018, "status", interfaceC84884Kn.DVb(A09, A00, ""));
                ((QuickPerformanceLogger) AbstractC213519w.A0l(this.A05)).markerAnnotate(238957018, "unregistered_reason", interfaceC84884Kn.DoO(A09, A00));
                A00(A09, EnumC27101bB.NORMAL, interfaceC84884Kn, "normal_");
                A00(A09, EnumC27101bB.DIALTONE, interfaceC84884Kn, "dialtone_");
                ((QuickPerformanceLogger) AbstractC213519w.A0l(this.A05)).markerEnd(238957018, (short) 2);
            } catch (Exception e) {
                C15700sj.A0N("ZeroTokenStateReporter", e, "Failed to read the zero token state");
                ((QuickPerformanceLogger) AbstractC213519w.A0l(this.A05)).markerEnd(238957018, (short) 3);
            }
        }
    }
}
