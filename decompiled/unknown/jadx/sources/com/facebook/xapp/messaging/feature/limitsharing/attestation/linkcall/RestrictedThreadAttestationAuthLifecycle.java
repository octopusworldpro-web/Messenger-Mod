package com.facebook.xapp.messaging.feature.limitsharing.attestation.linkcall;

import X.AbstractC213519w;
import X.AnonymousClass001;
import X.C111625h4;
import X.C147107Yv;
import X.C15700sj;
import X.C1EI;
import X.C1EJ;
import X.C1EV;
import X.C1F5;
import X.C1FN;
import X.C23867BqA;
import X.C3F6;
import X.C4I3;
import X.EnumC15320s4;
import X.EnumC95123gXZ;
import X.GRx;
import X.InterfaceC27704DxS;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* loaded from: classes4.dex */
public final class RestrictedThreadAttestationAuthLifecycle {
    public String A00;
    public C3F6 A01;
    public boolean A02;
    public String A03;
    public String A04;
    public boolean A05;
    public final C111625h4 A06;
    public final Function0 A07;
    public final Function3 A08;
    public final InterfaceC27704DxS A09;
    public volatile int A0A;

    public RestrictedThreadAttestationAuthLifecycle() {
        C23867BqA c23867BqA = new C23867BqA(95);
        C111625h4 c111625h4 = C111625h4.A00;
        C1F5 A01 = C1EV.A01(C1EJ.A04(C1EI.A02));
        C147107Yv c147107Yv = new C147107Yv(1, (C4I3) null);
        this.A07 = c23867BqA;
        this.A06 = c111625h4;
        this.A09 = A01;
        this.A08 = c147107Yv;
    }

    public static final void A00(FbUserSession fbUserSession, RestrictedThreadAttestationAuthLifecycle restrictedThreadAttestationAuthLifecycle) {
        String str = ((FbUserSessionImpl) fbUserSession).A02;
        String str2 = restrictedThreadAttestationAuthLifecycle.A00;
        if (str.equals(str2)) {
            return;
        }
        if (str2 != null) {
            restrictedThreadAttestationAuthLifecycle.A0A++;
            C3F6 c3f6 = restrictedThreadAttestationAuthLifecycle.A01;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            restrictedThreadAttestationAuthLifecycle.A01 = null;
        }
        String str3 = restrictedThreadAttestationAuthLifecycle.A00;
        if (str3 == null) {
            str3 = restrictedThreadAttestationAuthLifecycle.A03;
        }
        if (str3 == null || str3.equals(str)) {
            str3 = null;
        }
        restrictedThreadAttestationAuthLifecycle.A04 = str3;
        restrictedThreadAttestationAuthLifecycle.A00 = str;
        restrictedThreadAttestationAuthLifecycle.A05 = false;
    }

    public static final void A01(FbUserSession fbUserSession, RestrictedThreadAttestationAuthLifecycle restrictedThreadAttestationAuthLifecycle) {
        EnumC95123gXZ enumC95123gXZ = restrictedThreadAttestationAuthLifecycle.A04 != null ? EnumC95123gXZ.A02 : EnumC95123gXZ.A03;
        if (restrictedThreadAttestationAuthLifecycle.A06.A00(fbUserSession)) {
            if (restrictedThreadAttestationAuthLifecycle.A01 != null) {
                throw AbstractC213519w.A0g();
            }
            restrictedThreadAttestationAuthLifecycle.A05 = true;
            restrictedThreadAttestationAuthLifecycle.A01 = C1FN.A05(new GRx(enumC95123gXZ, fbUserSession, restrictedThreadAttestationAuthLifecycle, null, restrictedThreadAttestationAuthLifecycle.A0A, 2), restrictedThreadAttestationAuthLifecycle.A09);
        }
    }

    public static final void A02(RestrictedThreadAttestationAuthLifecycle restrictedThreadAttestationAuthLifecycle) {
        restrictedThreadAttestationAuthLifecycle.A0A++;
        C3F6 c3f6 = restrictedThreadAttestationAuthLifecycle.A01;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        restrictedThreadAttestationAuthLifecycle.A01 = null;
        String str = restrictedThreadAttestationAuthLifecycle.A00;
        if (str != null) {
            restrictedThreadAttestationAuthLifecycle.A03 = str;
        }
        restrictedThreadAttestationAuthLifecycle.A00 = null;
        restrictedThreadAttestationAuthLifecycle.A04 = null;
        restrictedThreadAttestationAuthLifecycle.A05 = false;
        restrictedThreadAttestationAuthLifecycle.A02 = true;
    }

    public static final synchronized void A03(RestrictedThreadAttestationAuthLifecycle restrictedThreadAttestationAuthLifecycle) {
        synchronized (restrictedThreadAttestationAuthLifecycle) {
            FbUserSession fbUserSession = (FbUserSession) restrictedThreadAttestationAuthLifecycle.A07.invoke();
            if (!((FbUserSessionImpl) fbUserSession).A03) {
                A00(fbUserSession, restrictedThreadAttestationAuthLifecycle);
                if (!restrictedThreadAttestationAuthLifecycle.A05) {
                    A01(fbUserSession, restrictedThreadAttestationAuthLifecycle);
                }
            }
        }
    }

    public static final synchronized void A04(RestrictedThreadAttestationAuthLifecycle restrictedThreadAttestationAuthLifecycle) {
        synchronized (restrictedThreadAttestationAuthLifecycle) {
            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) ((FbUserSession) restrictedThreadAttestationAuthLifecycle.A07.invoke());
            if (fbUserSessionImpl.A03 || !fbUserSessionImpl.A02.equals(restrictedThreadAttestationAuthLifecycle.A00)) {
                A02(restrictedThreadAttestationAuthLifecycle);
            }
        }
    }

    public static final void A05(RestrictedThreadAttestationAuthLifecycle restrictedThreadAttestationAuthLifecycle, String str, Function0 function0) {
        try {
            if (((EnumC15320s4) function0.invoke()) == EnumC15320s4.A09) {
                if (str.equals("login_complete")) {
                    A03(restrictedThreadAttestationAuthLifecycle);
                } else if (str.equals("logout_complete")) {
                    A04(restrictedThreadAttestationAuthLifecycle);
                }
            }
        } catch (Exception e) {
            C15700sj.A0K("RestrictedThreadAttestationAuthLifecycle", "Auth event not handled: %s %s", "TRIGGER_EXCEPTION", AnonymousClass001.A0f(e));
        }
    }
}
