package X;

import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.view.View;
import android.widget.PopupWindow;
import com.facebook.litho.LithoView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public abstract class UDS {
    public static final PopupWindow A00(C25611Wa c25611Wa, Function0 function0, Function1 function1, float f) {
        C65054Vlt.A13(c25611Wa);
        LithoView lithoView = new LithoView(c25611Wa, (AttributeSet) null);
        PopupWindow popupWindow = new PopupWindow(lithoView);
        lithoView.A13((C1HM) function1.invoke(popupWindow));
        DisplayMetrics A06 = AbstractC23095Bad.A06(c25611Wa);
        int i = A06.widthPixels;
        int i2 = C2E3.A00;
        lithoView.measure(View.MeasureSpec.makeMeasureSpec(i, Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(A06.heightPixels, Integer.MIN_VALUE));
        popupWindow.setWidth(lithoView.getMeasuredWidth());
        popupWindow.setHeight(lithoView.getMeasuredHeight());
        popupWindow.setFocusable(true);
        popupWindow.setOutsideTouchable(true);
        popupWindow.setInputMethodMode(2);
        popupWindow.setOnDismissListener(new C62260UgH(9, function0));
        popupWindow.setElevation(f);
        return popupWindow;
    }
}
