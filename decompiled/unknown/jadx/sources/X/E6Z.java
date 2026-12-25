package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.iabcontext.IABAdsContext;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class E6Z extends Fj5 implements InterfaceC32081GoI {
    public Context A00;
    public FbUserSession A01;
    public IABAdsContext A02;
    public C13Y A03;
    public String A04;
    public java.util.Map A05;

    @Override // X.Fj5, X.InterfaceC31958GlW
    public void destroy() {
        java.util.Map map = this.A05;
        Iterator A1A = AnonymousClass001.A1A(map);
        while (A1A.hasNext()) {
            ((C29134Ekl) A1A.next()).A02.remove();
        }
        map.clear();
        super.destroy();
    }

    @Override // X.InterfaceC32081GoI
    public void newWebViewCreated(AbstractC27970E6y abstractC27970E6y) {
        C65054Vlt.A13(abstractC27970E6y);
        java.util.Map map = this.A05;
        FbUserSession fbUserSession = this.A01;
        String str = this.A04;
        IABAdsContext iABAdsContext = this.A02;
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0v(str);
        C29134Ekl c29134Ekl = new C29134Ekl();
        c29134Ekl.A03 = abstractC27970E6y;
        c29134Ekl.A00 = fbUserSession;
        c29134Ekl.A07 = str;
        c29134Ekl.A01 = iABAdsContext;
        c29134Ekl.A05 = AbstractC21971Cx.A01(fbUserSession, 180396);
        c29134Ekl.A04 = C57742wP.A02(17904);
        Fi5 fi5 = new Fi5(c29134Ekl, 7);
        c29134Ekl.A06 = fi5;
        c29134Ekl.A02 = FXB.A02().A05(fi5, E5E.A02, abstractC27970E6y, "QRCodeScreenshotJS");
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        map.put(abstractC27970E6y, c29134Ekl);
    }

    @Override // X.InterfaceC32081GoI
    public void onDomLoaded(AbstractC27970E6y abstractC27970E6y) {
        String str;
        C65054Vlt.A13(abstractC27970E6y);
        C27669Dwq A0F = abstractC27970E6y.A0F();
        Context context = this.A00;
        C65054Vlt.A13(context);
        E5E e5e = new E5E();
        e5e.A00 = context;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0F.A06(e5e);
        IABAdsContext iABAdsContext = this.A02;
        UFZ.A00(AbstractC27620Dw0.A0S(this.A03), new C61728UKp((iABAdsContext == null || (str = iABAdsContext.A0A) == null) ? null : C3B9.A0O(str), this.A04, "js_interaction", "qr_code_screenshot"), "script_injected", null);
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onLoadExternalUrl(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onPageFirstTouch() {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onPageInteractive(AbstractC27970E6y abstractC27970E6y, long j) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onScrollChanged(int i, int i2, int i3, int i4) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onTopWebViewChanged(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onTouchEvent(View view, MotionEvent motionEvent) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void pushNewWebView(AbstractC27970E6y abstractC27970E6y, AbstractC27970E6y abstractC27970E6y2) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void restoreWebViewStack(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ boolean shouldInterceptLoadUrl(AbstractC27970E6y abstractC27970E6y, String str) {
        return false;
    }

    @Override // X.InterfaceC32081GoI
    public void webViewPopped(AbstractC27970E6y abstractC27970E6y) {
        C65054Vlt.A13(abstractC27970E6y);
        C29134Ekl c29134Ekl = (C29134Ekl) this.A05.remove(abstractC27970E6y);
        if (c29134Ekl != null) {
            c29134Ekl.A02.remove();
        }
    }
}
