package com.facebook.messaging.federatedanalytics.impl;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC48852fQ;
import X.AbstractC65056Vlv;
import X.AbstractC92367fax;
import X.AnonymousClass054;
import X.C143347Dq;
import X.C155617pQ;
import X.C15700sj;
import X.C160007xe;
import X.C23866Bq9;
import X.C32231Grf;
import X.C38595Jlv;
import X.C4I3;
import X.C58792yF;
import X.C5NA;
import X.C65096Vme;
import X.C65101Vml;
import X.C67329WpM;
import X.C68486XMr;
import X.C68662XWq;
import X.C71974Yrx;
import X.C7Dr;
import X.C80031bwT;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.JcD;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class MsgrFaRecentScanRefresher {
    public Long A00;
    public C155617pQ A01;
    public C160007xe A02;
    public final Object A03;
    public final Function0 A04;
    public final Function0 A05;
    public final Function0 A06;
    public final Function0 A07;
    public final Function0 A08;
    public final Function0 A09;
    public final Function1 A0A;
    public final InterfaceC102348j4H A0B;
    public final InterfaceC102348j4H A0C;
    public volatile Long A0D;

    public MsgrFaRecentScanRefresher() {
        C23866Bq9 c23866Bq9 = new C23866Bq9(59);
        C143347Dq c143347Dq = C143347Dq.A00;
        C32231Grf c32231Grf = new C32231Grf(c143347Dq, 0);
        C23866Bq9 c23866Bq92 = new C23866Bq9(60);
        C23866Bq9 c23866Bq93 = new C23866Bq9(61);
        C65101Vml c65101Vml = new C65101Vml(9);
        C23866Bq9 c23866Bq94 = new C23866Bq9(62);
        C7Dr c7Dr = C7Dr.A00;
        C65096Vme c65096Vme = new C65096Vme(1);
        C32231Grf c32231Grf2 = new C32231Grf(c143347Dq, 1);
        this.A06 = c23866Bq9;
        this.A0B = c32231Grf;
        this.A08 = c23866Bq92;
        this.A09 = c23866Bq93;
        this.A07 = c65101Vml;
        this.A04 = c23866Bq94;
        this.A05 = c7Dr;
        this.A0A = c65096Vme;
        this.A0C = c32231Grf2;
        this.A03 = new Object();
    }

    public static final void A00(C155617pQ c155617pQ, MsgrFaRecentScanRefresher msgrFaRecentScanRefresher, Long l, String str, int i, long j) {
        Object obj;
        List A19;
        try {
            if (l != null) {
                try {
                    C67329WpM A01 = ((C68662XWq) msgrFaRecentScanRefresher.A08.invoke()).A01(str, i, l.longValue() + (AbstractC213719y.A0F(msgrFaRecentScanRefresher.A07) - AbstractC213719y.A0F(msgrFaRecentScanRefresher.A04)), j);
                    if (A01 != null) {
                        msgrFaRecentScanRefresher.A0A.invoke(A01);
                    }
                } catch (Exception e) {
                    C15700sj.A0H("MsgrFaRecentScanRefresher", "Failed to store the recorded scan time", e);
                    synchronized (obj) {
                        return;
                    }
                }
            }
            synchronized (msgrFaRecentScanRefresher.A03) {
                if (msgrFaRecentScanRefresher.A01 == c155617pQ) {
                    msgrFaRecentScanRefresher.A01 = null;
                }
                A19 = AbstractC65056Vlv.A19(c155617pQ.A01);
            }
            Iterator it = A19.iterator();
            while (it.hasNext()) {
                C5NA.A1P(it);
            }
        } finally {
            synchronized (msgrFaRecentScanRefresher.A03) {
                if (msgrFaRecentScanRefresher.A01 == c155617pQ) {
                    msgrFaRecentScanRefresher.A01 = null;
                }
                Iterator it2 = AbstractC65056Vlv.A19(c155617pQ.A01).iterator();
                while (it2.hasNext()) {
                    C5NA.A1P(it2);
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v0, types: [com.facebook.messaging.federatedanalytics.impl.MsgrFaRecentScanRefresher] */
    /* JADX WARN: Type inference failed for: r17v1 */
    /* JADX WARN: Type inference failed for: r17v2, types: [long] */
    public static final void A01(MsgrFaRecentScanRefresher msgrFaRecentScanRefresher, Function0 function0, long j, boolean z) {
        FbUserSession fbUserSession = (FbUserSession) msgrFaRecentScanRefresher.A06.invoke();
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        if (fbUserSessionImpl.A03) {
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        long A0F = AbstractC213719y.A0F(msgrFaRecentScanRefresher.A05);
        C58792yF c58792yF = new C58792yF();
        synchronized (msgrFaRecentScanRefresher.A03) {
            C155617pQ c155617pQ = msgrFaRecentScanRefresher.A01;
            if (z && c155617pQ != null && A0F - c155617pQ.A00 < 30000) {
                if (function0 != null) {
                    c155617pQ.A01.add(function0);
                }
                return;
            }
            ArrayList A11 = AbstractC65056Vlv.A11(AbstractC92367fax.A1w(function0));
            C155617pQ c155617pQ2 = new C155617pQ();
            c155617pQ2.A00 = A0F;
            c155617pQ2.A01 = A11;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c58792yF.element = c155617pQ2;
            msgrFaRecentScanRefresher.A01 = c155617pQ2;
            String str = fbUserSessionImpl.A02;
            int i = ((C68486XMr) msgrFaRecentScanRefresher.A09.invoke()).A02;
            try {
                msgrFaRecentScanRefresher = j;
                msgrFaRecentScanRefresher.A0B.invoke(fbUserSession, new C38595Jlv(msgrFaRecentScanRefresher, str, c58792yF, i, msgrFaRecentScanRefresher));
            } catch (Exception e) {
                C15700sj.A0I("MsgrFaRecentScanRefresher", "Failed to read the recorded scan time", e);
                A00((C155617pQ) c58792yF.element, msgrFaRecentScanRefresher, null, str, i, msgrFaRecentScanRefresher);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(C4I3 c4i3, long j, long j2) {
        JcD jcD;
        int i;
        if (c4i3 instanceof JcD) {
            jcD = (JcD) c4i3;
            int i2 = jcD.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                jcD.label = i2 - Integer.MIN_VALUE;
                Object obj = jcD.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = jcD.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C80031bwT c80031bwT = new C80031bwT(this, null, j);
                    jcD.J$0 = j;
                    jcD.J$1 = j2;
                    jcD.label = 1;
                    if (AbstractC48852fQ.A02(jcD, c80031bwT, j2) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return Unit.INSTANCE;
            }
        }
        jcD = new JcD(this, c4i3);
        Object obj2 = jcD.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = jcD.label;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    public final void A03(Long l) {
        FbUserSession fbUserSession;
        if (l != null) {
            Object invoke = this.A06.invoke();
            if (((FbUserSessionImpl) ((FbUserSession) invoke)).A03) {
                invoke = null;
            }
            fbUserSession = (FbUserSession) invoke;
        } else {
            fbUserSession = null;
        }
        synchronized (this.A03) {
            this.A0D = l;
            C160007xe c160007xe = this.A02;
            if (fbUserSession == null || c160007xe == null || c160007xe.A00.get() != fbUserSession) {
                this.A02 = null;
                if (c160007xe != null) {
                    c160007xe.A01.invoke();
                }
                if (fbUserSession != null) {
                    try {
                        this.A02 = new C160007xe(fbUserSession, (Function0) this.A0C.invoke(fbUserSession, new C71974Yrx(this, 1)));
                    } catch (Exception e) {
                        C15700sj.A0I("MsgrFaRecentScanRefresher", "Failed to observe the recorded scan time", e);
                    }
                }
            }
        }
    }
}
