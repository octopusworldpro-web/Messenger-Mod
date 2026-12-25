package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.secure.securewebview.SecureWebView;
import java.util.Collection;

/* renamed from: X.la9, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110259la9 implements InterfaceC84784Jx {
    public InterfaceC31858Gjn A00;
    public C8P1 A01;

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ Object AWm(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3) {
        C65054Vlt.A0v(context);
        EA3 ea3 = (EA3) obj;
        C65115Vmz c65115Vmz = (C65115Vmz) obj2;
        C65054Vlt.A14(ea3);
        C65054Vlt.A0v(c65115Vmz);
        C29123EkU c29123EkU = (C29123EkU) AbstractC65373VrY.A07(c65115Vmz, this.A01);
        if (c29123EkU != null) {
            boolean z = c65115Vmz.getBoolean(61, false);
            String string = c65115Vmz.getString(38);
            String str = string != null ? string : "";
            boolean equals = str.equals(c29123EkU.A03);
            boolean z2 = !equals;
            Bundle bundle = c29123EkU.A00;
            c29123EkU.A00 = null;
            if (bundle != null && !z2) {
                ea3.restoreState(bundle);
            }
            if (c29123EkU.A03 == null || (z && !equals)) {
                Collection collection = c29123EkU.A04;
                if (collection != null) {
                    AbstractC29376FTi.A02(ea3, c65115Vmz, str, collection);
                    return null;
                }
                this.A00.FyJ(new C110105lXf(ea3, c29123EkU, c65115Vmz, str));
                return null;
            }
        }
        return null;
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ String Bhq() {
        return AbstractC172978hU.A01(this);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ C4Fj CHt() {
        return AbstractC172978hU.A00(this);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        C65115Vmz c65115Vmz = (C65115Vmz) obj;
        C65115Vmz c65115Vmz2 = (C65115Vmz) obj2;
        boolean A1V = AbstractC213719y.A1V(c65115Vmz, c65115Vmz2);
        boolean z = c65115Vmz2.getBoolean(61, A1V);
        String string = c65115Vmz.getString(38);
        String str = string != null ? string : "";
        String string2 = c65115Vmz2.getString(38);
        String str2 = string2 != null ? string2 : "";
        if (!z || str.equals(str2)) {
            return A1V;
        }
        return true;
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ void Gjv(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3, Object obj4) {
        AbstractC172978hU.A02(context, this, obj, obj2, obj3, null);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ void Gjw(Object obj, Object obj2, Object obj3, Object obj4) {
        SecureWebView secureWebView = (SecureWebView) obj;
        C65115Vmz c65115Vmz = (C65115Vmz) obj2;
        C65054Vlt.A14(secureWebView);
        C65054Vlt.A0v(c65115Vmz);
        C29123EkU c29123EkU = (C29123EkU) AbstractC65373VrY.A07(c65115Vmz, this.A01);
        if (c65115Vmz.getBoolean(69, false) && c29123EkU != null) {
            Bundle bundle = new Bundle();
            secureWebView.saveState(bundle);
            c29123EkU.A00 = bundle;
        }
        secureWebView.stopLoading();
        secureWebView.clearHistory();
        secureWebView.A09(AbstractC27616Dvw.A00(10), null);
    }
}
