package X;

import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.webkit.CookieManager;
import android.webkit.CookieSyncManager;
import com.facebook.auth.credentials.SessionCookie;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.4hB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C91454hB {
    public final Context A00;
    public final C4L2 A01;
    public final C13Y A02;
    public final C13Y A03;
    public final ScheduledExecutorService A04;
    public final C91464hC A05;
    public final InterfaceC12850nX A06;
    public final C22131Ds A07;
    public final C1PV A08;

    public C91454hB() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
        this.A05 = new C91464hC();
        this.A01 = (C4L2) C57822wX.A01(17594);
        this.A06 = (InterfaceC12850nX) C57822wX.A01(21);
        this.A08 = (C1PV) C57822wX.A01(163863);
        this.A07 = (C22131Ds) C57822wX.A01(17920);
        this.A04 = (ScheduledExecutorService) C57822wX.A01(17925);
        this.A03 = new C57762wR(16760);
        this.A02 = new C57742wP(213004);
    }

    public static final void A00(C91454hB c91454hB, Exception exc, String str) {
        InterfaceC03780Iq AYJ = ((InterfaceC09020eu) c91454hB.A03.DrS()).AYJ(C0PJ.A0q("session_cookie_", str, "_failed"), 794497727);
        if (AYJ != null) {
            AYJ.GHr(exc);
            AYJ.report();
        }
    }

    public final void A01() {
        if (Build.VERSION.SDK_INT == 35 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322053092231039L)) {
            this.A07.A03(new Runnable() { // from class: X.5Gg
                public static final String __redex_internal_original_name = "SessionCookieManager$resetAndRemoveAllCookies$2";

                @Override // java.lang.Runnable
                public final void run() {
                    final C91454hB c91454hB = C91454hB.this;
                    try {
                        final CookieManager cookieManager = CookieManager.getInstance();
                        C65054Vlt.A0r(cookieManager);
                        cookieManager.removeAllCookies(null);
                        c91454hB.A04.execute(new Runnable() { // from class: X.5HK
                            public static final String __redex_internal_original_name = "SessionCookieManager$resetAndRemoveAllCookies$2$1$1";

                            @Override // java.lang.Runnable
                            public final void run() {
                                C91454hB c91454hB2 = c91454hB;
                                try {
                                    cookieManager.flush();
                                } catch (Exception e) {
                                    C91454hB.A00(c91454hB2, e, "flush");
                                }
                            }
                        });
                    } catch (Exception e) {
                        C91454hB.A00(c91454hB, e, "removeAllCookies");
                    }
                }
            });
            return;
        }
        CookieSyncManager createInstance = CookieSyncManager.createInstance(this.A00);
        C65054Vlt.A0r(createInstance);
        CookieManager cookieManager = CookieManager.getInstance();
        C65054Vlt.A0r(cookieManager);
        cookieManager.removeAllCookie();
        createInstance.sync();
    }

    public final void A02(final FbUserSession fbUserSession) {
        C4L2 c4l2 = this.A01;
        ViewerContext CNl = c4l2.CNl();
        ViewerContext viewerContext = ViewerContext.A02;
        if (CNl != viewerContext) {
            if (Build.VERSION.SDK_INT == 35 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322053092231039L)) {
                ((C4L6) this.A02.DrS()).GgL(C0PC.A0C, C0PC.A01, new Runnable() { // from class: X.5HM
                    public static final String __redex_internal_original_name = "SessionCookieManager$setSessionCookies$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C91454hB c91454hB = this;
                        ViewerContext CNl2 = c91454hB.A01.CNl();
                        if (CNl2 != ViewerContext.A02) {
                            c91454hB.A03(CNl2.mSessionCookiesString);
                        }
                    }
                }, "SessionCookieManager.setSessionCookies");
            } else {
                ViewerContext CNl2 = c4l2.CNl();
                if (CNl2 != viewerContext) {
                    A03(CNl2.mSessionCookiesString);
                }
            }
        }
    }

    public final void A03(String str) {
        InterfaceC12850nX interfaceC12850nX;
        String str2;
        if (str == null || str.length() == 0) {
            interfaceC12850nX = this.A06;
            str2 = "sessionCookiesString was unexpectedly null or empty";
        } else {
            final ImmutableList A00 = this.A05.A00(str);
            if (A00 == null) {
                throw AnonymousClass001.A0Q();
            }
            if (A00.isEmpty()) {
                interfaceC12850nX = this.A06;
                str2 = "sessionCookies list was unexpectedly empty";
            } else {
                final String obj = this.A08.A02().B8R().build().toString();
                C65054Vlt.A0r(obj);
                if (obj.length() != 0) {
                    if (Build.VERSION.SDK_INT == 35 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322053092231039L)) {
                        this.A07.A03(new Runnable() { // from class: X.5Hf
                            public static final String __redex_internal_original_name = "SessionCookieManager$setSessionCookiesFromString$1";

                            @Override // java.lang.Runnable
                            public final void run() {
                                final C91454hB c91454hB = C91454hB.this;
                                final String str3 = obj;
                                final ImmutableList immutableList = A00;
                                try {
                                    final CookieManager cookieManager = CookieManager.getInstance();
                                    cookieManager.setAcceptCookie(true);
                                    Iterator<E> it = immutableList.iterator();
                                    while (it.hasNext()) {
                                        cookieManager.setCookie(str3, ((SessionCookie) it.next()).toString());
                                    }
                                    c91454hB.A04.execute(new Runnable() { // from class: X.5HL
                                        public static final String __redex_internal_original_name = "SessionCookieManager$setCookiesOnUiThread$1";

                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            C91454hB c91454hB2 = c91454hB;
                                            try {
                                                cookieManager.flush();
                                            } catch (Exception e) {
                                                C91454hB.A00(c91454hB2, e, "flush");
                                            }
                                        }
                                    });
                                } catch (Exception e) {
                                    C91454hB.A00(c91454hB, e, "set");
                                    c91454hB.A04.execute(new Runnable() { // from class: X.5He
                                        public static final String __redex_internal_original_name = "SessionCookieManager$setCookiesOnUiThread$2";

                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            C91454hB c91454hB2 = C91454hB.this;
                                            AbstractC91634hV.A00(c91454hB2.A00, str3, immutableList, c91454hB2.A04, 0);
                                        }
                                    });
                                }
                            }
                        });
                        return;
                    } else {
                        AbstractC91634hV.A00(this.A00, obj, A00, this.A04, 0);
                        return;
                    }
                }
                interfaceC12850nX = this.A06;
                str2 = "endpointUrl was unexpectedly empty";
            }
        }
        interfaceC12850nX.Gd6(str2, "");
    }
}
