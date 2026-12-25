package com.facebook.zero.statechange;

import X.AbstractC06760Xh;
import X.AbstractC213719y;
import X.AbstractC27821cS;
import X.AbstractC57802wV;
import X.C113755kd;
import X.C13Y;
import X.C15700sj;
import X.C1Oh;
import X.C57762wR;
import X.C57822wX;
import X.C59342zF;
import X.C59412zN;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC27101bB;
import X.InterfaceC07190bl;
import X.InterfaceC38729JoI;
import X.InterfaceC84884Kn;
import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes4.dex */
public final class ZeroStateChangeReporter {
    public C113755kd A00;
    public final C13Y A01;
    public final C13Y A02;
    public final Context A03;
    public final Object A04;
    public volatile boolean A05;

    public ZeroStateChangeReporter() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A03 = application;
        this.A02 = new C59342zF(application, 163843);
        this.A01 = new C57762wR(81955);
        this.A04 = new Object();
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x002a, code lost:
    
        if (((com.facebook.auth.usersession.manager.FbUserSessionImpl) r4).A03 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(FbUserSession fbUserSession, ZeroStateChangeReporter zeroStateChangeReporter) {
        FbUserSession fbUserSession2;
        try {
            if (((MobileConfigUnsafeContext) C59412zN.A05()).BJN(18305588702428789L)) {
                fbUserSession2 = AbstractC213719y.A0J().A0O(((InterfaceC38729JoI) C57822wX.A01(17594)).CNl());
            }
            fbUserSession2 = fbUserSession;
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e("zero_rating_state_change_fb4a");
            if (A5e.isSampled()) {
                synchronized (zeroStateChangeReporter.A04) {
                    EnumC27101bB A01 = AbstractC27821cS.A01((String) AbstractC57802wV.A02(98305));
                    InterfaceC84884Kn interfaceC84884Kn = (InterfaceC84884Kn) AbstractC57802wV.A02(81955);
                    boolean booleanValue = ((Boolean) AbstractC57802wV.A02(163857)).booleanValue();
                    Object DrS = zeroStateChangeReporter.A01.DrS();
                    C65054Vlt.A0r(DrS);
                    C113755kd c113755kd = new C113755kd(booleanValue, ((InterfaceC84884Kn) DrS).BmX(fbUserSession, A01), interfaceC84884Kn.BmX(fbUserSession2, A01));
                    if (!c113755kd.equals(zeroStateChangeReporter.A00)) {
                        zeroStateChangeReporter.A00 = c113755kd;
                        A5e.AA7("eligibility_hash", c113755kd.A01);
                        A5e.A7Z("is_dialtone", Boolean.valueOf(c113755kd.A02));
                        A5e.AA7("current_eligibility_hash", c113755kd.A00);
                        A5e.AA7("current_zero_rating_status", interfaceC84884Kn.DVb(fbUserSession2, A01, ""));
                        A5e.AA7("current_carrier_id", interfaceC84884Kn.BP8(fbUserSession2, A01));
                        A5e.A7Z("is_reporter_session_current", Boolean.valueOf(((FbUserSessionImpl) fbUserSession).A02.equals(((FbUserSessionImpl) fbUserSession2).A02)));
                        A5e.Eg3();
                    }
                }
            }
        } catch (RuntimeException e) {
            C15700sj.A08(ZeroStateChangeReporter.class, "Error logging eligibility hash change", e, C5N9.A1b());
        }
    }
}
