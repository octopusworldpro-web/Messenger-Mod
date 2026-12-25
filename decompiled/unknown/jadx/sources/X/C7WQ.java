package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.business.mdotme.model.PlatformRefParams;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.Executor;

/* renamed from: X.7WQ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7WQ {
    public PlatformRefParams A00;
    public boolean A01;
    public boolean A02;
    public final C13Y A04 = new C57762wR(33127);
    public final C13Y A03 = new C57742wP(114704);

    public static final WMI A00(PlatformRefParams platformRefParams, String str, String str2) {
        WMI wmi = new WMI(str, 41);
        if (str2 != null && str2.length() != 0) {
            wmi.A0D("logging_event", str2);
        }
        String str3 = platformRefParams.A00;
        if (str3 != null && str3.length() != 0) {
            wmi.A0D(AbstractC65047Vll.A00(776), str3);
            String str4 = platformRefParams.A01;
            if (str4 != null && str4.length() != 0) {
                wmi.A0D("postback_ref_source", str4);
            }
            String str5 = platformRefParams.A02;
            if (str5 != null && str5.length() != 0) {
                wmi.A0D(C4NA.A00(75), str5);
            }
            String str6 = platformRefParams.A03;
            if (str6 != null && str6.length() != 0) {
                wmi.A0D("referer_uri", str6);
            }
        }
        return wmi;
    }

    public static final void A01(FbUserSession fbUserSession, WMI wmi, C7WQ c7wq, String str, Executor executor) {
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A01(wmi, "input");
        SettableFuture A00 = C36P.A00(C5NC.A0M(fbUserSession), C5N9.A0K(A0M, new C1KF(C151747hb.class, "MessengerPlatformCTAPostbackRefCodeDeliveryMutation", null, "input", "fbandroid", VJZ.A00, -1997334390, 384, 2595111636L, 2595111636L, false)));
        AbstractC71867Yq7 abstractC71867Yq7 = new AbstractC71867Yq7() { // from class: X.7cr
            @Override // X.AbstractC71867Yq7
            public /* bridge */ /* synthetic */ void A06(Object obj) {
            }

            @Override // X.AbstractC71867Yq7
            public void A07(Throwable th) {
            }
        };
        C100274yD c100274yD = (C100274yD) AbstractC213519w.A0l(c7wq.A04);
        if (executor == null) {
            c100274yD.A04(abstractC71867Yq7, A00, str);
        } else {
            c100274yD.A05(abstractC71867Yq7, A00, str, executor);
        }
    }

    public static final void A02(FbUserSession fbUserSession, C7WQ c7wq, ThreadKey threadKey, User user, String str, String str2) {
        String str3 = user.A18;
        if (str3 == null || str3.length() == 0 || !user.A0D() || str == null || str.length() == 0 || !A04(c7wq, threadKey)) {
            return;
        }
        WMI wmi = new WMI(str3, 41);
        wmi.A0D("jwt_partner_token", str);
        wmi.A0D("logging_event", str2);
        A01(fbUserSession, wmi, c7wq, "PARTNER_TOKEN_DELIVERY_TASK", null);
    }

    public static final void A03(C7WQ c7wq, ThreadKey threadKey) {
        C13Y c13y = c7wq.A03;
        InterfaceC64555Vdf edit = AbstractC213719y.A0U(c13y).edit();
        C21391Aa c21391Aa = C1ES.A40;
        edit.G4s(AbstractC61813Au.A06(c21391Aa.A0B("m_dot_me_partner_token"), threadKey.toString()));
        edit.commit();
        InterfaceC64555Vdf edit2 = AbstractC213719y.A0U(c13y).edit();
        C5NB.A1J(c21391Aa.A0B("m_dot_me_partner_token_expiration_time_ms"), edit2, threadKey.toString());
        edit2.commit();
    }

    public static final boolean A04(C7WQ c7wq, ThreadKey threadKey) {
        long COS = AbstractC213719y.A0U(c7wq.A03).COS(AbstractC61813Au.A06(C1ES.A40.A0B("m_dot_me_partner_token_expiration_time_ms"), threadKey.toString()), 0L);
        if (COS != 0) {
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
            long COO = mobileConfigUnsafeContext.COO(36600543065544057L);
            long currentTimeMillis = System.currentTimeMillis() - COS;
            long j = COO * 60 * 60 * 1000;
            if (currentTimeMillis > j) {
                A03(c7wq, threadKey);
            } else if (!mobileConfigUnsafeContext.BJN(36319068088908335L) || currentTimeMillis >= j) {
            }
            return false;
        }
        return true;
    }

    public final void A05(FbUserSession fbUserSession, ThreadKey threadKey, User user, String str, String str2, boolean z) {
        String str3;
        PlatformRefParams platformRefParams;
        String str4;
        if (user == null || threadKey == null) {
            return;
        }
        C13Y c13y = this.A03;
        String DY9 = AbstractC213719y.A0U(c13y).DY9(C1ES.A04(threadKey));
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319068088711725L) || !z || DY9 == null) {
            if (str == null || !A04(this, threadKey)) {
                return;
            }
            A02(fbUserSession, this, threadKey, user, str, str2);
            return;
        }
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319068089039408L) || !this.A02) {
            A07(new PlatformRefParams(DY9, null));
            if (str == null || !A04(this, threadKey)) {
                A06(fbUserSession, user, str2);
            } else if (!this.A02 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319068089039408L) && (str3 = user.A18) != null && str3.length() != 0 && user.A0D() && (platformRefParams = this.A00) != null && platformRefParams.A00()) {
                String str5 = platformRefParams.A00;
                if (str5 != null && str5.length() != 0) {
                    WMI A00 = A00(platformRefParams, str3, str2);
                    if (str.length() == 0) {
                        str4 = "CTA_REF_DELIVERY_TASK";
                    } else {
                        A00.A0D("jwt_partner_token", str);
                        str4 = "CTA_REF_AND_PARTNER_TOKEN_DELIVERY_TASK";
                    }
                    A01(fbUserSession, A00, this, str4, null);
                }
                this.A02 = true;
            }
            if (!this.A02) {
                return;
            }
        }
        C5NB.A1M(AbstractC213719y.A0U(c13y), MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319068089039408L) ? C1ES.A04(threadKey) : AbstractC61813Au.A06(C1ES.A40.A0B("m_dot_me_partner_token"), threadKey.toString()));
    }

    public final void A06(FbUserSession fbUserSession, User user, String str) {
        String str2;
        PlatformRefParams platformRefParams;
        if (this.A02 || !((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36319068089039408L) || user == null || (str2 = user.A18) == null || str2.length() == 0 || !user.A0D() || (platformRefParams = this.A00) == null || !platformRefParams.A00()) {
            return;
        }
        A01(fbUserSession, A00(platformRefParams, str2, str), this, "CTA_REF_DELIVERY_TASK", null);
        this.A02 = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0041, code lost:
    
        if (X.AbstractC213419v.A00(419).equals(r1) != false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A07(PlatformRefParams platformRefParams) {
        PlatformRefParams platformRefParams2 = this.A00;
        if (platformRefParams2 == null || !platformRefParams2.equals(platformRefParams)) {
            this.A02 = false;
            this.A00 = platformRefParams;
            String str = platformRefParams.A02;
            boolean z = false;
            if (str != null) {
                try {
                    String A00 = AbstractC1030659m.A00(Integer.parseInt(str));
                    if (A00 != null) {
                        if (!AbstractC213419v.A00(417).equals(A00) && !AbstractC213419v.A00(418).equals(A00)) {
                        }
                        z = true;
                    }
                } catch (NumberFormatException unused) {
                }
            }
            this.A01 = z;
        }
    }
}
