package X;

import android.content.Context;
import android.util.TypedValue;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import java.lang.ref.WeakReference;

/* renamed from: X.W3a, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65959W3a {
    public static final float A00(float f, Context context) {
        return TypedValue.applyDimension(1, f, C5NA.A0E(context));
    }

    public static float A01(Context context, TextView textView, C51352k3 c51352k3, C3MA c3ma, boolean z) {
        textView.setTextColor(C1MU.A02(c3ma, z));
        textView.setHeight((int) A00(C1MU.A01(C0PC.A0C), context));
        return C1MU.A00(c51352k3.A02);
    }

    public static LinearLayout A02(Context context, View view) {
        view.setAlpha(0.0f);
        C0UZ A04 = C06V.A04(view);
        WeakReference weakReference = A04.A00;
        View view2 = (View) weakReference.get();
        if (view2 != null) {
            view2.animate().setStartDelay(CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
        }
        A04.A01(1.0f);
        A04.A03(200L);
        LinearInterpolator linearInterpolator = new LinearInterpolator();
        View view3 = (View) weakReference.get();
        if (view3 != null) {
            view3.animate().setInterpolator(linearInterpolator);
        }
        View view4 = (View) weakReference.get();
        if (view4 != null) {
            view4.animate().start();
        }
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setGravity(80);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.setMargins((int) A00(20.0f, context), 0, (int) A00(20.0f, context), (int) A00(20.0f, context));
        layoutParams.weight = 1.0f;
        linearLayout.addView(view, layoutParams);
        return linearLayout;
    }
}
