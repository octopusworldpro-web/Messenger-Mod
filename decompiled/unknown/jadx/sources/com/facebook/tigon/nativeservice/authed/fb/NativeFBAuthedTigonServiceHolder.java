package com.facebook.tigon.nativeservice.authed.fb;

import X.AbstractC02420Ci;
import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC27707DxV;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C11590jn;
import X.C11710jz;
import X.C13X;
import X.C13Y;
import X.C15700sj;
import X.C1D5;
import X.C1QJ;
import X.C1QK;
import X.C23781Kx;
import X.C3Gd;
import X.C4L2;
import X.C57742wP;
import X.C59342zF;
import X.C65054Vlt;
import X.InterfaceC38729JoI;
import X.InterfaceC57546SaM;
import X.InterfaceC71779YoG;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.tigon.tigonhuc.HucClient;

/* loaded from: classes2.dex */
public final class NativeFBAuthedTigonServiceHolder extends C3Gd {
    public Context A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13X A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NativeFBAuthedTigonServiceHolder(FbUserSession fbUserSession) {
        super(C1D5.A02(fbUserSession), C1QJ.A00, C1QK.A00);
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = new C57742wP(16603);
        this.A02 = new C57742wP(17594);
        this.A04 = new C57742wP(21);
        this.A05 = new C57742wP(16413);
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A00 = application;
        this.A03 = new C59342zF(application, 163846);
        AbstractC02420Ci.A05("NativeFBAuthedTigonServiceHolder.maybeLogSoftErrors", -1625259883);
        try {
            C11710jz A01 = C11590jn.A01(AbstractC06760Xh.A00());
            int A04 = (int) (A01.ALS ? A01.A48 : MobileConfigUnsafeContext.A04((InterfaceC71779YoG) this.A05.DrS(), 18582699992223241L));
            ViewerContext viewerContext = super.A00;
            if (viewerContext != null) {
                String str = viewerContext.mAuthToken;
                if (str == null || str.length() == 0) {
                    AbstractC213519w.A0H(this.A04).Gd7("NativeFBTigonNullTokenException", C0PJ.A11("Null auth token in Tigon init. VC id: ", viewerContext.mUserId, ". ", A00(fbUserSession)), A04);
                }
                String str2 = viewerContext.mUserId;
                if (str2 != null && !str2.equals(((FbUserSessionImpl) fbUserSession).A02)) {
                    AbstractC213519w.A0H(this.A04).Gd7("NativeFBTigonUserIdMismatchException", C0PJ.A11("The UserIds of the provided FbUserSession and the injected ViewerContext don't match. VC id: ", viewerContext.mUserId, ". ", A00(fbUserSession)), A04);
                }
                String str3 = C1D5.A02(fbUserSession).mAuthToken;
                if (str3 == null || str3.length() == 0) {
                    AbstractC213519w.A0H(this.A04).Gd7("NativeFBTigonNullTokenInSessionException", C0PJ.A11("Null auth token in Session Tigon init. VC id: ", viewerContext.mUserId, ". ", A00(fbUserSession)), A04);
                }
            } else {
                AbstractC213519w.A0H(this.A04).Gd7("NativeFBTigonNullViewerContext", C0PJ.A0c("Tigon got a null ViewerContext. ", A00(fbUserSession)), A04);
            }
            AbstractC02420Ci.A00(-2023992651);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1095127705);
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x004d, code lost:
    
        if (r0 != false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x006e, code lost:
    
        if ("No Auth Token".equals(r9) == false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0024, code lost:
    
        if ("No Auth Token".equals(r1) != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final String A00(FbUserSession fbUserSession) {
        boolean z;
        String A11;
        String str;
        C13Y c13y = this.A02;
        boolean EV1 = ((C4L2) c13y.DrS()).EV1();
        ViewerContext A02 = C1D5.A02(fbUserSession);
        String str2 = A02.mUserId;
        String str3 = A02.mAuthToken;
        boolean z2 = str3 == null || str3.length() == 0;
        ViewerContext CNl = ((InterfaceC38729JoI) c13y.DrS()).CNl();
        ViewerContext viewerContext = ViewerContext.A02;
        String str4 = "";
        String str5 = CNl != viewerContext ? CNl.mUserId : "";
        boolean z3 = false;
        if (CNl != viewerContext && (str = CNl.mAuthToken) != null && str.length() != 0) {
            boolean equals = "No Auth Token".equals(str);
            z = false;
        }
        z = true;
        ViewerContext DnR = ((C4L2) c13y.DrS()).DnR();
        if (DnR != null) {
            str4 = DnR.mUserId;
            String str6 = DnR.mAuthToken;
            if (str6 != null) {
                if (str6.length() != 0) {
                }
            }
        }
        z3 = true;
        if (((FbUserSessionImpl) fbUserSession).A03) {
            A11 = fbUserSession.toString();
        } else {
            String obj = fbUserSession.toString();
            ViewerContext A022 = C1D5.A02(fbUserSession);
            ViewerContext A00 = C1D5.A00(fbUserSession);
            ViewerContext A01 = C1D5.A01(fbUserSession);
            String str7 = A022.mAuthToken;
            C65054Vlt.A0r(str7);
            String A1Y = C0PJ.A1Y(" \nSessionToken is empty: ", AnonymousClass002.A0w(str7.length()));
            String str8 = A00.mAuthToken;
            C65054Vlt.A0r(str8);
            String A1Y2 = C0PJ.A1Y(" \nLoggedInVC token is empty: ", AnonymousClass002.A0w(str8.length()));
            String str9 = A01.mAuthToken;
            C65054Vlt.A0r(str9);
            A11 = C0PJ.A11(obj, A1Y, A1Y2, C0PJ.A1Y(" \nUnderlyingVC token is empty: ", str9.length() == 0));
        }
        StringBuilder A0k = AbstractC213619x.A0k("\n   Debug User Info at callsite -> isLoggedIn: ", EV1);
        A0k.append(", \n   currentUser (Id: ");
        A0k.append(str2);
        A0k.append(", isTokenEmpty: ");
        A0k.append(z2);
        AnonymousClass002.A0n("), \n   loggedInUser (Id:", str5, ", isTokenEmpty: ", A0k);
        A0k.append(z);
        AnonymousClass002.A0n("), \n   underlyingUser (Id:", str4, ", isTokenEmpty: ", A0k);
        A0k.append(z3);
        A0k.append(") \n   Information from the FbUserSession: ");
        A0k.append(A11);
        return AbstractC27707DxV.A1Y(AnonymousClass001.A0k("\n   ", A0k));
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0058, code lost:
    
        if (r0 != false) goto L16;
     */
    @Override // com.facebook.tigon.nativeservice.authed.NativeAuthedTigonServiceHolder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void broadcastInvalidToken(String str, String str2, String str3) {
        String str4;
        boolean z;
        AbstractC213719y.A1G(str, str2, str3);
        String A0c = C0PJ.A0c("Broadcasting invalid OAuth token authHeader=", str);
        C15700sj.A0F("NativeFBAuthedTigonServiceHolder", A0c);
        AbstractC213519w.A0H(this.A04).Gd7("NativeFBAuthedTigonServiceHolder", A0c, HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS);
        Intent A05 = AnonymousClass001.A05("TIGON_RESPONSE_NO_AUTH");
        A05.putExtra("SVR_RESULT", str2);
        ViewerContext CNl = ((InterfaceC38729JoI) this.A02.DrS()).CNl();
        ViewerContext viewerContext = super.A00;
        String str5 = null;
        if (viewerContext != null) {
            str4 = viewerContext.mUserId;
            str5 = viewerContext.mAuthToken;
        } else {
            str4 = null;
        }
        String str6 = CNl.mUserId;
        String str7 = CNl.mAuthToken;
        if (str5 != null && str5.length() != 0 && str7 != null && str7.length() != 0 && C65054Vlt.areEqual(str4, str6)) {
            boolean equals = str5.equals(str7);
            z = true;
        }
        z = false;
        A05.putExtra("stale_auth_token", z);
        ((InterfaceC57546SaM) AbstractC213519w.A0l(this.A03)).GEI(A05);
        ((C23781Kx) this.A01.DrS()).A07(str2, str3);
    }
}
