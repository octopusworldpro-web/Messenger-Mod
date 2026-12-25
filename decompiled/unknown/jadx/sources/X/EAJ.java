package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.ValueCallback;
import androidx.fragment.app.FragmentActivity;
import com.facebook.secure.securewebview.SecureWebView;
import java.util.Collection;

/* loaded from: classes7.dex */
public final class EAJ extends AbstractC65688Vwh {
    public final /* synthetic */ X2J A00;
    public final /* synthetic */ InterfaceC31858Gjn A01;
    public final /* synthetic */ C8P1 A02;
    public final /* synthetic */ C65115Vmz A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EAJ(X2J x2j, InterfaceC31858Gjn interfaceC31858Gjn, C8P1 c8p1, C8P1 c8p12, C65115Vmz c65115Vmz, C65115Vmz c65115Vmz2) {
        super(c8p1, c65115Vmz);
        this.A02 = c8p12;
        this.A03 = c65115Vmz2;
        this.A00 = x2j;
        this.A01 = interfaceC31858Gjn;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.C4KF
    /* renamed from: A00, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public EA3 AiA(Context context) {
        C8P1 c8p1 = this.A02;
        C65115Vmz c65115Vmz = this.A03;
        if (c65115Vmz.getBoolean(101, false)) {
            AbstractC65373VrY.A07(c65115Vmz, c8p1);
        }
        EA3 ea3 = new EA3(context);
        if (c65115Vmz.getBoolean(101, false)) {
            AbstractC28770EdC.A00.getValue();
        }
        if (c65115Vmz.getBoolean(85, false)) {
            ea3.A0B(c65115Vmz.CL2(87));
        }
        if (this.A00 != null) {
            ea3.setImportantForAutofill(1);
        }
        ea3.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        return ea3;
    }

    @Override // X.AbstractC65688Vwh
    public /* bridge */ /* synthetic */ Object A0k(View view, C8P1 c8p1, C65115Vmz c65115Vmz, Object obj) {
        SecureWebView secureWebView = (SecureWebView) view;
        EA3 ea3 = (EA3) secureWebView;
        ea3.A00 = c65115Vmz.getBoolean(49, false);
        ea3.onResume();
        boolean z = c65115Vmz.getBoolean(72, false);
        String string = c65115Vmz.getString(38);
        ea3.A0C(z, string != null ? string : "");
        boolean z2 = c65115Vmz.getBoolean(88, false);
        E9v e9v = ea3.A02;
        e9v.A03 = z2;
        if (z2) {
            ea3.A06(e9v);
        }
        C29123EkU c29123EkU = (C29123EkU) AbstractC65373VrY.A07(c65115Vmz, c8p1);
        FragmentActivity A00 = AbstractC29376FTi.A00(c8p1.A00);
        if (A00 != null) {
            c29123EkU.A01.A00 = ea3;
            if (!c29123EkU.A05) {
                c29123EkU.A05 = true;
                A00.CmN().A04(c29123EkU.A01);
            }
            AbstractC29376FTi.A01(A00, c29123EkU, secureWebView, c65115Vmz);
        }
        boolean z3 = c65115Vmz.getBoolean(61, false);
        String string2 = c65115Vmz.getString(38);
        String str = string2 != null ? string2 : "";
        boolean equals = str.equals(c29123EkU.A03);
        boolean z4 = !equals;
        EAE eae = ea3.A01;
        eae.A01 = c65115Vmz.getBoolean(62, false);
        boolean z5 = c65115Vmz.Bsm(54) != null;
        e9v.A06 = z5;
        if (z5) {
            ea3.A06(e9v);
            ea3.getSettings().setJavaScriptCanOpenWindowsAutomatically(true);
            ea3.getSettings().setSupportMultipleWindows(true);
        }
        eae.A00 = new Fe7(this, ea3, c29123EkU, c8p1, c65115Vmz);
        Bundle bundle = c29123EkU.A00;
        c29123EkU.A00 = null;
        if (bundle != null && !z4) {
            ea3.restoreState(bundle);
        }
        if (c29123EkU.A03 != null && (!z3 || equals)) {
            return null;
        }
        Collection collection = c29123EkU.A04;
        if (collection != null) {
            AbstractC29376FTi.A02(ea3, c65115Vmz, str, collection);
            return null;
        }
        this.A01.FyJ(new Fe3(this, ea3, c29123EkU, c65115Vmz, str));
        return null;
    }

    @Override // X.AbstractC65688Vwh
    public /* bridge */ /* synthetic */ void A0m(View view, C8P1 c8p1, C65115Vmz c65115Vmz, Object obj) {
        EA3 ea3 = (EA3) ((SecureWebView) view);
        C29123EkU c29123EkU = (C29123EkU) AbstractC65373VrY.A07(c65115Vmz, c8p1);
        if (c65115Vmz.getBoolean(69, false) && c29123EkU != null) {
            Bundle A06 = AnonymousClass001.A06();
            ea3.saveState(A06);
            c29123EkU.A00 = A06;
        }
        ea3.A01.A00 = null;
        E9v e9v = ea3.A02;
        e9v.A03 = false;
        ValueCallback valueCallback = e9v.A01;
        e9v.A01 = null;
        if (valueCallback != null) {
            valueCallback.onReceiveValue(null);
        }
        ea3.onPause();
        C27752Dyk c27752Dyk = c29123EkU.A01;
        c27752Dyk.A00 = null;
        c27752Dyk.A06(false);
        if (c65115Vmz.getBoolean(101, false)) {
            AbstractC28770EdC.A00.getValue();
        }
        ea3.stopLoading();
        ea3.clearHistory();
        ea3.A09("about:blank", null);
    }

    @Override // X.AbstractC65688Vwh
    public boolean A0n(C65115Vmz c65115Vmz, C65115Vmz c65115Vmz2, Object obj, Object obj2) {
        return c65115Vmz2.getBoolean(61, false) && !c65115Vmz.equals(c65115Vmz2);
    }

    @Override // X.AbstractC65688Vwh, X.C4KF
    public C3E4 Cye() {
        return C1HG.A00;
    }
}
