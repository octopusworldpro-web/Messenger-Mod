package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mig.scheme.schemes.DarkColorScheme;
import com.facebook.mig.scheme.schemes.LightColorScheme;
import com.facebook.mig.scheme.schemes.delegating.DelegatingMigColorScheme;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.72Z, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C72Z {
    public final C13Y A01 = new C57762wR(81962);
    public final C13Y A00 = new C57762wR(81963);

    public static final void A00(View.OnClickListener onClickListener, View view, View view2, MigColorScheme migColorScheme, C72Z c72z, AbstractC54431Qwa abstractC54431Qwa, CharSequence charSequence, CharSequence charSequence2, int i, int i2, boolean z) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        C13Y c13y;
        boolean A1V = AbstractC213719y.A1V(view, migColorScheme);
        C65054Vlt.A17(charSequence, 2);
        if (!z) {
            if (migColorScheme instanceof LightColorScheme) {
                c13y = c72z.A00;
            } else if (migColorScheme instanceof DarkColorScheme) {
                c13y = c72z.A01;
            } else {
                if (!(migColorScheme instanceof DelegatingMigColorScheme)) {
                    throw AnonymousClass001.A0P("Unrecognized color scheme");
                }
                migColorScheme = (MigColorScheme) (AbstractC02050At.A01(((DelegatingMigColorScheme) migColorScheme).DbD()) ? c72z.A01 : c72z.A00).DrS();
                C65054Vlt.A16(migColorScheme);
            }
            migColorScheme = (MigColorScheme) c13y.DrS();
            C65054Vlt.A0r(migColorScheme);
        }
        C66848WgX A00 = C66848WgX.A00(null, view, charSequence, i);
        A00.A0C(migColorScheme.BGN());
        A00.A0D(migColorScheme.D1r());
        A00.A0B(migColorScheme.CKr());
        A00.A0E(onClickListener, charSequence2);
        A00.A0C.A00 = i2;
        A00.A09(view2);
        TextView textView = (TextView) A00.A0C.findViewById(2131431798);
        if (textView != null) {
            textView.setAllCaps(A1V);
        }
        View view3 = A00.A08;
        if (view3 != null && (view3 instanceof C8O3)) {
            View view4 = A00.A0C;
            C65054Vlt.A0r(view4);
            ViewGroup.LayoutParams layoutParams = view4.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                ViewTreeObserverOnPreDrawListenerC55413Rd3 viewTreeObserverOnPreDrawListenerC55413Rd3 = new ViewTreeObserverOnPreDrawListenerC55413Rd3(view4, view3, A00, new int[2], new int[2], marginLayoutParams.bottomMargin);
                view4.addOnAttachStateChangeListener(viewTreeObserverOnPreDrawListenerC55413Rd3);
                if (view4.isAttachedToWindow()) {
                    viewTreeObserverOnPreDrawListenerC55413Rd3.onViewAttachedToWindow(view4);
                }
                A00.A0A(new C53618Qhg(viewTreeObserverOnPreDrawListenerC55413Rd3));
            }
        }
        if (A00.A08 instanceof InterfaceC64293VYo) {
            A00.A0A(new C60552Toq());
        }
        if (abstractC54431Qwa != null) {
            A00.A0A(abstractC54431Qwa);
        }
        A00.A06();
    }

    @NeverInline
    public static final void A01(View.OnClickListener onClickListener, View view, View view2, MigColorScheme migColorScheme, C72Z c72z, CharSequence charSequence, CharSequence charSequence2, int i) {
        A00(onClickListener, view, view2, migColorScheme, c72z, null, charSequence, charSequence2, i, 0, false);
    }

    public static final void A02(View view, View view2, MigColorScheme migColorScheme, C72Z c72z, CharSequence charSequence) {
        A00(null, view, view2, migColorScheme, c72z, null, charSequence, null, -1, 0, false);
    }

    @NeverInline
    public final void A03(View.OnClickListener onClickListener, View view, MigColorScheme migColorScheme, AbstractC54431Qwa abstractC54431Qwa, CharSequence charSequence, CharSequence charSequence2, int i) {
        boolean A1Y = AbstractC213819z.A1Y(view, migColorScheme, charSequence);
        A00(onClickListener, view, null, migColorScheme, this, abstractC54431Qwa, charSequence, charSequence2, i, A1Y ? 1 : 0, A1Y);
    }

    @NeverInline
    public final void A04(View view, MigColorScheme migColorScheme, CharSequence charSequence) {
        A03(null, view, migColorScheme, null, charSequence, null, 0);
    }

    public final void A05(View view, MigColorScheme migColorScheme, CharSequence charSequence) {
        A03(null, view, migColorScheme, null, charSequence, null, -1);
    }
}
