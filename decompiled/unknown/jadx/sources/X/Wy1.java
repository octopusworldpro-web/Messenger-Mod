package X;

import android.app.Activity;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.fury.context.ReqContext;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class Wy1 {
    public C13X A00;
    public C13X A01;
    public C13X A02;
    public C13X A03;

    /* JADX WARN: Code restructure failed: missing block: B:23:0x00e2, code lost:
    
        if (r0 == null) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00(Context context, FbUserSession fbUserSession, C1226665u c1226665u) {
        String cachedNullableString;
        char charAt;
        Object obj = null;
        try {
            ReqContext A03 = C02470Co.A03("ScreenResolver", 0);
            try {
                C68256XBv c68256XBv = (C68256XBv) this.A03.DrS();
                C8P1 A00 = ((C65747Vxf) this.A01.DrS()).A01(fbUserSession, "ScreenResolver").A00(context);
                C68385XHa c68385XHa = (C68385XHa) AbstractC21971Cx.A07(fbUserSession, 1, 196888);
                ViewerContext A02 = C1D5.A02(fbUserSession);
                C67728Wvr c67728Wvr = new C67728Wvr();
                c67728Wvr.A03 = null;
                c67728Wvr.A01 = c1226665u;
                c67728Wvr.A02 = c68385XHa;
                c67728Wvr.A05 = A00;
                c67728Wvr.A00 = A02;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c68256XBv.A00 = c67728Wvr;
                InterfaceC71458Yip interfaceC71458Yip = c67728Wvr.A04;
                if (interfaceC71458Yip == null) {
                    WRI wri = (WRI) c1226665u.getCachedNullableTree(775705350, WRI.class, -1495038476);
                    interfaceC71458Yip = wri == null ? null : C68756XbE.A01(new C68610XTh(), wri, c67728Wvr.A05);
                }
                c67728Wvr.A04 = interfaceC71458Yip;
                C67728Wvr c67728Wvr2 = c68256XBv.A00;
                Context context2 = c67728Wvr2.A05.A00;
                if (c67728Wvr2.A03 == null) {
                    C1226665u c1226665u2 = c67728Wvr2.A01;
                    C3I9 A0J = AbstractC166108Oq.A0J(c1226665u2, C1226665u.class, 107944136, 408868837);
                    if (A0J != null && (cachedNullableString = c1226665u2.getCachedNullableString(-415170268)) != null && (charAt = cachedNullableString.charAt(0)) != 0) {
                        Wd2 A01 = C66706Wcw.A01(c67728Wvr2.A05.A00);
                        ViewerContext viewerContext = c67728Wvr2.A00;
                        C66706Wcw c66706Wcw = A01.A01;
                        c66706Wcw.A04 = viewerContext;
                        c66706Wcw.A03 = charAt;
                        A01.A02.set(0);
                        A01.A01.A09 = A0J.getCachedNullableString(3433509);
                        A01.A02.set(2);
                        String cachedNullableString2 = A0J.getCachedNullableString(-995427962);
                        C66706Wcw c66706Wcw2 = A01.A01;
                        c66706Wcw2.A08 = cachedNullableString2;
                        A01.A02.set(1);
                        c66706Wcw2.A06 = null;
                        c66706Wcw2.A0A = null;
                        c66706Wcw2.A01 = 0;
                        c66706Wcw2.A07 = null;
                        c66706Wcw2.A02 = 0;
                        InterfaceC71458Yip interfaceC71458Yip2 = c67728Wvr2.A04;
                        if (interfaceC71458Yip2 != null) {
                            interfaceC71458Yip2.GjK(new Y88(A01));
                        }
                        C66706Wcw A002 = A01.A00();
                        c67728Wvr2.A03 = A002;
                    }
                    Activity A0F = AbstractC65050Vlo.A0F(context);
                    if (A0F == null) {
                        AbstractC213519w.A0I(this.A00).Gd6("ScreenResolver", "findContextOfType(context, Activity.class) returned null");
                        AbstractC12860nY.A0A(context, null);
                    } else {
                        AbstractC12860nY.A07(A0F, null, 4);
                    }
                    if (A03 != null) {
                        A03.close();
                        return;
                    }
                    return;
                }
                AbstractC68950Xey.A01(((C65747Vxf) C5NA.A0p(context2, 1, 196657)).A01(AbstractC51771PlN.A0A(context2), "ScreenDataFetchSpec").A00(context2));
                obj.getClass();
                throw C0PS.createAndThrow();
            } finally {
            }
        } catch (Exception e) {
            AbstractC213519w.A0I(this.A00).softReport("ScreenResolver", e);
        }
    }
}
