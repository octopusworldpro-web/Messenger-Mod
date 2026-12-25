package X;

import android.content.Context;
import android.content.Intent;
import android.view.MotionEvent;
import android.view.View;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.E2e, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27863E2e extends F8w implements InterfaceC32081GoI {
    public Context A00;
    public InterfaceC31694Gh1 A01;
    public InterfaceC32065Gnq A02;
    public C28975Egf A03;
    public InterfaceC31879Gk8 A04;
    public InterfaceC32023Gmk A05;
    public PTU A06;
    public String A07;
    public String A08;
    public java.util.Map A09;
    public java.util.Map A0A;
    public C0T4 A0B;

    public static final ENJ A00(C27863E2e c27863E2e, AbstractC27970E6y abstractC27970E6y) {
        String str = c27863E2e.A08;
        FiA fiA = C72311YzN.A03;
        String str2 = c27863E2e.A07;
        PTU ptu = c27863E2e.A06;
        AbstractC23096Bae.A1U(str, abstractC27970E6y, ptu);
        ENJ enj = new ENJ();
        Fi5 fi5 = new Fi5(enj, 4);
        enj.A03 = fi5;
        enj.A02 = AbstractC21971Cx.A01(ptu, 180396);
        enj.A01 = new C61728UKp(str2 != null ? C3B9.A0O(str2) : null, str, "js_interaction", "ai_agent_declutter");
        enj.A00 = FXB.A02().A05(fi5, fiA, abstractC27970E6y, "BrowserDeclutterJS");
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return enj;
    }

    private final void A01() {
        C28975Egf c28975Egf = this.A03;
        InterfaceC31879Gk8 interfaceC31879Gk8 = this.A04;
        C65054Vlt.A13(interfaceC31879Gk8);
        C29075Ej5 c29075Ej5 = c28975Egf.A00;
        Object remove = c29075Ej5.A02.remove(interfaceC31879Gk8);
        if (remove != null) {
            ((C2SL) c29075Ej5.A00.DrS()).A02(remove);
        }
        java.util.Map map = this.A09;
        Iterator A1A = AnonymousClass001.A1A(map);
        while (A1A.hasNext()) {
            ((ENJ) A1A.next()).A00.remove();
        }
        map.clear();
        java.util.Map map2 = this.A0A;
        Iterator A1A2 = AnonymousClass001.A1A(map2);
        while (A1A2.hasNext()) {
            ((ENJ) A1A2.next()).A00.remove();
        }
        map2.clear();
    }

    private final boolean A02() {
        InterfaceC32065Gnq interfaceC32065Gnq = this.A02;
        return interfaceC32065Gnq.getSessionAPIMigrationConfig().Ar7() && interfaceC32065Gnq.getSessionAPIMigrationConfig().AsH();
    }

    @Override // X.InterfaceC31958GlW
    public void destroy() {
        if (A02()) {
            return;
        }
        A01();
    }

    @Override // X.InterfaceC32081GoI
    public void newWebViewCreated(AbstractC27970E6y abstractC27970E6y) {
        C65054Vlt.A13(abstractC27970E6y);
        if (A02()) {
            return;
        }
        this.A09.put(abstractC27970E6y, A00(this, abstractC27970E6y));
    }

    @Override // X.InterfaceC32081GoI
    public void onDomLoaded(AbstractC27970E6y abstractC27970E6y) {
        C65054Vlt.A13(abstractC27970E6y);
        C27669Dwq A0F = abstractC27970E6y.A0F();
        Context context = this.A00;
        C65054Vlt.A13(context);
        C72311YzN c72311YzN = new C72311YzN();
        c72311YzN.A00 = context;
        c72311YzN.A01 = new C76494aq4();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0F.A06(c72311YzN);
    }

    @Override // X.InterfaceC31958GlW
    public /* synthetic */ void onExtensionCreated(Context context, Intent intent, View view, InterfaceC32035Gmz interfaceC32035Gmz, InterfaceC32023Gmk interfaceC32023Gmk, Gn3 gn3) {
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

    @Override // X.F8w
    public void onSessionDestroyed() {
        if (A02()) {
            A01();
        }
    }

    @Override // X.F8w
    public void onSessionStarted() {
        if (A02()) {
            C27633DwE.A06(this, (C4JG) this.A0B.getValue(), this.scope, 33);
        }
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
        ENJ enj;
        C65054Vlt.A13(abstractC27970E6y);
        if (A02() || (enj = (ENJ) this.A09.remove(abstractC27970E6y)) == null) {
            return;
        }
        enj.A00.remove();
    }
}
