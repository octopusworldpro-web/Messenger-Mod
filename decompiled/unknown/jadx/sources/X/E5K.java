package X;

import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class E5K extends E6E {
    public C29154F2c A00;
    public C27748DyN A01;
    public C28996Eh0 A02;
    public C29249FBi A03;
    public List A04;
    public java.util.Map A05;
    public C0T4 A06;
    public C0T4 A07;
    public Function0 A08;
    public Function0 A09;
    public boolean A0A;

    @Override // X.Fj5, X.InterfaceC31958GlW
    public void destroy() {
        java.util.Map map = this.A05;
        Iterator A1A = AnonymousClass001.A1A(map);
        while (A1A.hasNext()) {
            InterfaceC32045GnQ.A00(A1A);
        }
        map.clear();
        C27748DyN c27748DyN = this.A01;
        if (c27748DyN != null) {
            AbstractC166128Os.A0t(c27748DyN);
        }
        this.A01 = null;
        super.destroy();
    }

    @Override // X.E6E, X.InterfaceC32081GoI
    public void newWebViewCreated(AbstractC27970E6y abstractC27970E6y) {
        C65054Vlt.A13(abstractC27970E6y);
        super.newWebViewCreated(abstractC27970E6y);
        if (this.A00.A00()) {
            java.util.Map map = this.A05;
            if (map.containsKey(abstractC27970E6y)) {
                return;
            }
            FXB A02 = FXB.A02();
            C29800FiC c29800FiC = E5B.A00;
            this.A07.getValue();
            map.put(abstractC27970E6y, A02.A05(null, c29800FiC, abstractC27970E6y, "IABShopifyJSExpression"));
        }
    }

    @Override // X.Fj5, X.InterfaceC31958GlW
    public void onExtensionCreated(Context context, Intent intent, View view, InterfaceC32035Gmz interfaceC32035Gmz, InterfaceC32023Gmk interfaceC32023Gmk, Gn3 gn3) {
        C27748DyN c27748DyN;
        AbstractC213819z.A1G(context, intent, view, interfaceC32035Gmz);
        C65054Vlt.A0x(interfaceC32023Gmk);
        context.getApplicationContext();
        if (this.A0A && this.A00.A00()) {
            ViewGroup viewGroup = (ViewGroup) view.findViewById(2131432639);
            if (viewGroup == null) {
                c27748DyN = null;
                if (view instanceof ViewGroup) {
                    viewGroup = (ViewGroup) view;
                }
                this.A01 = c27748DyN;
            }
            String str = ((E6E) this).A01;
            c27748DyN = new C27748DyN(context);
            TextView A00 = C27748DyN.A00(c27748DyN, "shoppay_sal_bc");
            c27748DyN.A01 = A00;
            TextView A002 = C27748DyN.A00(c27748DyN, "shoppay_sal_login_hint");
            c27748DyN.A03 = A002;
            TextView A003 = C27748DyN.A00(c27748DyN, "shoppay_sal_iab_session_id");
            c27748DyN.A02 = A003;
            c27748DyN.A00 = AnonymousClass001.A07();
            c27748DyN.setOrientation(1);
            c27748DyN.setVisibility(8);
            c27748DyN.setClickable(false);
            c27748DyN.setFocusable(false);
            c27748DyN.setBackgroundColor(-1728053248);
            Resources resources = c27748DyN.getResources();
            int applyDimension = (int) TypedValue.applyDimension(1, 4.0f, resources.getDisplayMetrics());
            c27748DyN.setPadding(applyDimension, (int) TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics()), applyDimension, (int) TypedValue.applyDimension(1, 2.0f, resources.getDisplayMetrics()));
            c27748DyN.addView(A00);
            c27748DyN.addView(A002);
            c27748DyN.addView(A003);
            if (str == null || str.length() <= 0) {
                str = "none";
            }
            A003.setText(C0PJ.A0c("SAL iab_session_id=", str));
            c27748DyN.A01.setText(C0PJ.A11("SAL bc fired=", "0", " success=", "pending"));
            c27748DyN.A03.setText(C0PJ.A19("SAL login_hint received=", "0", " handled=", "0", ""));
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (c27748DyN.getParent() != viewGroup) {
                AbstractC166128Os.A0t(c27748DyN);
                int applyDimension2 = (int) TypedValue.applyDimension(1, 8.0f, resources.getDisplayMetrics());
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2, 8388659);
                layoutParams.setMargins(applyDimension2, applyDimension2, applyDimension2, applyDimension2);
                viewGroup.addView(c27748DyN, layoutParams);
            }
            this.A01 = c27748DyN;
        }
        throw new UnsupportedOperationException("FBPayLoggerProvider is not supported in this app");
    }
}
