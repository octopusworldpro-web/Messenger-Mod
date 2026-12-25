package X;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.8PP, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8PP implements InterfaceC27370DrM {
    public final /* synthetic */ C24H A00;

    public C8PP(C24H c24h) {
        this.A00 = c24h;
    }

    public void A00(C22542BDt c22542BDt) {
        C24H c24h = this.A00;
        CallerContext callerContext = C24H.A2n;
        C8PE c8pe = c24h.A0h;
        if (c8pe != null) {
            if (c8pe.A08 != null) {
                C8PE.A02(c8pe);
            }
            ViewGroup viewGroup = c8pe.A03;
            Context context = viewGroup.getContext();
            java.util.Map A01 = C8PE.A01(c22542BDt);
            C65054Vlt.A14(A01);
            C26079D2p c26079D2p = new C26079D2p();
            c26079D2p.A00 = c22542BDt;
            c26079D2p.A01 = A01;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C62403Db c62403Db = new C62403Db(c26079D2p);
            c8pe.A0I = c62403Db;
            FbUserSession fbUserSession = c8pe.A07;
            MigColorScheme migColorScheme = c8pe.A0B;
            C23871BqE A1B = AbstractC166108Oq.A1B(c8pe, 32);
            C23905Bqo c23905Bqo = new C23905Bqo(c8pe, 4);
            C23J c23j = C1Yw.A02;
            C65054Vlt.A13(fbUserSession);
            C65054Vlt.A0v(migColorScheme);
            CJ0 cj0 = new CJ0();
            cj0.A00 = fbUserSession;
            cj0.A05 = c62403Db;
            cj0.A02 = migColorScheme;
            cj0.A03 = A1B;
            cj0.A04 = c23905Bqo;
            cj0.A01 = c23j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C65054Vlt.A16(context);
            LithoView A00 = C38871z4.A00(context, cj0);
            RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -2);
            layoutParams.addRule(10);
            float A002 = AbstractC213719y.A00(context);
            ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = (int) (4.0f * A002);
            A00.setLayoutParams(layoutParams);
            c8pe.A08 = A00;
            c8pe.A0J = true;
            c8pe.A09 = c22542BDt;
            if (viewGroup.isInLayout()) {
                viewGroup.post(new RunnableC27077Dk1(A00, c8pe, c22542BDt, A002));
                return;
            }
            if (c8pe.A08 == A00) {
                viewGroup.addView(A00);
                A00.setAlpha(0.0f);
                A00.setTranslationY((-24.0f) * A002);
                A00.animate().alpha(1.0f).translationY(0.0f).setDuration(250L).start();
                D3J A003 = C8PE.A00(c22542BDt);
                List list = A003.A01;
                List list2 = A003.A00;
                boolean z = A003.A02;
                boolean z2 = A003.A03;
                C51972l9 c51972l9 = c8pe.A0A;
                if (c51972l9 != null) {
                    c51972l9.A0E(fbUserSession, list, list2, c22542BDt.A01.size(), z, z2);
                }
            }
        }
    }

    public void A01(C22542BDt c22542BDt) {
        C24H c24h = this.A00;
        CallerContext callerContext = C24H.A2n;
        C8PE c8pe = c24h.A0h;
        if (c8pe == null || c8pe.A08 == null || c22542BDt.equals(c8pe.A09)) {
            return;
        }
        c8pe.A09 = c22542BDt;
        InterfaceC23883BqS interfaceC23883BqS = c8pe.A0I;
        if (interfaceC23883BqS != null) {
            java.util.Map A01 = C8PE.A01(c22542BDt);
            C65054Vlt.A14(A01);
            C26079D2p c26079D2p = new C26079D2p();
            c26079D2p.A00 = c22542BDt;
            c26079D2p.A01 = A01;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C3B1.A08(interfaceC23883BqS, c26079D2p);
        }
    }

    @Override // X.InterfaceC27370DrM
    @NeverInline
    public Boolean EXU() {
        C24H c24h = this.A00;
        CallerContext callerContext = C24H.A2n;
        C8PE c8pe = c24h.A0h;
        if (c8pe != null) {
            return Boolean.valueOf(c8pe.A0J);
        }
        return null;
    }
}
