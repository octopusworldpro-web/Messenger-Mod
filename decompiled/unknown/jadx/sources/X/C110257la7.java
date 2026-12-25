package X;

import android.content.Context;
import androidx.fragment.app.FragmentActivity;
import com.facebook.secure.securewebview.SecureWebView;

/* renamed from: X.la7, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110257la7 implements InterfaceC84784Jx {
    public C8P1 A00;

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ Object AWm(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3) {
        FragmentActivity A00;
        C65054Vlt.A0v(context);
        SecureWebView secureWebView = (SecureWebView) obj;
        C65115Vmz c65115Vmz = (C65115Vmz) obj2;
        boolean A1W = AbstractC166118Or.A1W(secureWebView, c65115Vmz);
        C8P1 c8p1 = this.A00;
        C29123EkU c29123EkU = (C29123EkU) AbstractC65373VrY.A07(c65115Vmz, c8p1);
        if (c29123EkU == null || (A00 = AbstractC29376FTi.A00(c8p1.A00)) == null) {
            return null;
        }
        c29123EkU.A01.A00 = secureWebView;
        if (c29123EkU.A05) {
            return null;
        }
        c29123EkU.A05 = A1W;
        C09Z CmN = A00.CmN();
        C27752Dyk c27752Dyk = c29123EkU.A01;
        C65054Vlt.A0q(c27752Dyk);
        CmN.A04(c27752Dyk);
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
        return false;
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ void Gjv(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3, Object obj4) {
        AbstractC172978hU.A02(context, this, obj, obj2, obj3, null);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ void Gjw(Object obj, Object obj2, Object obj3, Object obj4) {
        C65115Vmz c65115Vmz = (C65115Vmz) obj2;
        C65054Vlt.A0v(c65115Vmz);
        C29123EkU c29123EkU = (C29123EkU) AbstractC65373VrY.A07(c65115Vmz, this.A00);
        if (c29123EkU != null) {
            C27752Dyk c27752Dyk = c29123EkU.A01;
            c27752Dyk.A00 = null;
            c27752Dyk.A03();
            c29123EkU.A05 = false;
        }
    }
}
