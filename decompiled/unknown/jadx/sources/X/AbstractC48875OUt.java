package X;

import android.R;
import android.content.Context;
import android.util.TypedValue;
import android.view.View;
import android.view.Window;
import com.facebook.media.attachment.Kaleidoscope;
import kotlin.jvm.functions.Function0;

/* renamed from: X.OUt, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48875OUt {
    public static final void A00(Context context, View view, Function0 function0) {
        C65054Vlt.A17(context, 1);
        KE9 A0o = KDB.A0o(context);
        A0o.A0M(2132040065);
        A0o.A04(2132040064);
        DialogInterfaceOnClickListenerC48989ObA.A00(A0o, function0, 4, 2132023326);
        A0o.A0F(DialogInterfaceOnClickListenerC48976Oax.A00, 2132040058);
        DialogInterfaceC65174Vo0 A0E = A0o.A0E();
        if (view != null) {
            View rootView = view.getRootView();
            C65054Vlt.A0r(rootView);
            Window window = A0E.getWindow();
            if (window != null) {
                int width = rootView.getWidth();
                int height = rootView.getHeight();
                if (width <= 0 || height <= 0 || C5NA.A0E(A0E.getContext()).widthPixels >= width) {
                    return;
                }
                int i = R.attr.windowMinWidthMajor;
                if (width < height) {
                    i = R.attr.windowMinWidthMinor;
                }
                TypedValue typedValue = new TypedValue();
                if (A0E.getContext().getTheme().resolveAttribute(i, typedValue, true) && typedValue.type == 6) {
                    float f = width;
                    int fraction = (int) typedValue.getFraction(f, f);
                    View decorView = window.getDecorView();
                    C65054Vlt.A0r(decorView);
                    decorView.measure(View.MeasureSpec.makeMeasureSpec(fraction, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(height, Integer.MIN_VALUE));
                    window.setLayout(fraction, decorView.getMeasuredHeight());
                }
            }
        }
    }

    public static final void A01(Context context, Function0 function0) {
        C65054Vlt.A14(context);
        KE9 A0o = KDB.A0o(context);
        A0o.A0M(2132040061);
        A0o.A04(2132040060);
        DialogInterfaceOnClickListenerC48989ObA.A00(A0o, function0, 2, 2132040059);
        A0o.A0F(DialogInterfaceOnClickListenerC48974Oav.A00, 2132040058);
        A0o.A0E();
    }

    public static final void A02(Context context, Function0 function0) {
        KE9 A0o = KDB.A0o(context);
        A0o.A0M(2132040063);
        A0o.A04(2132040062);
        DialogInterfaceOnClickListenerC48989ObA.A00(A0o, function0, 5, 2132023326);
        A0o.A0F(DialogInterfaceOnClickListenerC48977Oay.A00, 2132040058);
        A0o.A0E();
    }
}
