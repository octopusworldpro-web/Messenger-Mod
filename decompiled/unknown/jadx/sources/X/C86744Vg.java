package X;

import android.os.Process;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import org.apache.http.protocol.HttpContext;

/* renamed from: X.4Vg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C86744Vg {
    public final CallerContext A00;
    public final EnumC86624Uq A01;
    public final String A02;
    public final String A03;

    public C86744Vg(CallerContext callerContext, EnumC86624Uq enumC86624Uq, String str, String str2) {
        C65054Vlt.A17(str2, 1);
        C65054Vlt.A17(enumC86624Uq, 6);
        this.A02 = str;
        this.A03 = str2;
        this.A00 = callerContext;
        Process.getElapsedCpuTime();
        this.A01 = enumC86624Uq;
    }

    public static final FbUserSession A00(HttpContext httpContext) {
        C65054Vlt.A17(httpContext, 0);
        Object attribute = httpContext.getAttribute("fb_http_request_session");
        if (attribute instanceof FbUserSession) {
            return (FbUserSession) attribute;
        }
        return null;
    }

    public static final C86744Vg A01(HttpContext httpContext) {
        if (httpContext == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        Object attribute = httpContext.getAttribute("fb_http_request_context");
        if (attribute != null) {
            return (C86744Vg) attribute;
        }
        NullPointerException nullPointerException = new NullPointerException("null cannot be cast to non-null type com.facebook.http.observer.RequestContext");
        C65054Vlt.A1D(C65054Vlt.class.getName(), nullPointerException);
        throw nullPointerException;
    }

    public static final void A02(FbUserSession fbUserSession, HttpContext httpContext) {
        httpContext.setAttribute("fb_http_request_session", fbUserSession);
    }

    public final void A03(HttpContext httpContext) {
        if (httpContext.getAttribute("fb_http_request_context") != null) {
            throw new RuntimeException("The HttpContext instance already has an RequestContext object attached to it.");
        }
        httpContext.setAttribute("fb_http_request_context", this);
    }
}
