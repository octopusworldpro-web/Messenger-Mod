package X;

import android.content.Context;
import android.content.Intent;
import android.view.View;
import java.lang.ref.WeakReference;

/* loaded from: classes7.dex */
public final class Fj4 implements InterfaceC31958GlW {
    public static final C28514EXj A08 = new C28514EXj();
    public C29194F8y A00;
    public WeakReference A01;
    public WeakReference A02;
    public C4JG A03;
    public String A04;
    public String A05;
    public boolean A06;
    public boolean A07;

    public static final void A00(Fj4 fj4) {
        InterfaceC27615Dvv interfaceC27615Dvv;
        C29194F8y c29194F8y = fj4.A00;
        C28318EPn c28318EPn = (C28318EPn) c29194F8y.A0P.getValue();
        String str = null;
        String str2 = c28318EPn != null ? c28318EPn.A00 : null;
        C29145El7 c29145El7 = (C29145El7) c29194F8y.A0O.getValue();
        if (c29145El7 != null && (interfaceC27615Dvv = c29145El7.A0K) != null) {
            str = (String) interfaceC27615Dvv.getValue();
        }
        A01(fj4, str2);
        A02(fj4, str);
    }

    public static final void A01(Fj4 fj4, String str) {
        C76689avF c76689avF = (C76689avF) fj4.A02.get();
        if (c76689avF != null) {
            if (fj4.A06 && C65054Vlt.areEqual(str, fj4.A04)) {
                return;
            }
            c76689avF.A0H.A04.A0B = str;
            fj4.A04 = str;
            fj4.A06 = true;
        }
    }

    public static final void A02(Fj4 fj4, String str) {
        C76689avF c76689avF = (C76689avF) fj4.A02.get();
        if (c76689avF != null) {
            if (fj4.A07 && C65054Vlt.areEqual(str, fj4.A05)) {
                return;
            }
            c76689avF.A0H.A04.A0C = str;
            fj4.A05 = str;
            fj4.A07 = true;
        }
    }

    @Override // X.InterfaceC31958GlW
    public void destroy() {
        this.A02.clear();
        this.A01.clear();
    }

    @Override // X.InterfaceC31958GlW
    public void onExtensionCreated(Context context, Intent intent, View view, InterfaceC32035Gmz interfaceC32035Gmz, InterfaceC32023Gmk interfaceC32023Gmk, Gn3 gn3) {
    }
}
