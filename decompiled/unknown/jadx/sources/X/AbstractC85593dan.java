package X;

import android.content.Context;
import android.graphics.Typeface;
import android.view.accessibility.CaptioningManager;
import android.widget.TextView;

/* renamed from: X.dan, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85593dan {
    public static CaptioningManager A00;
    public static dm3 A01;
    public static dm3 A02;

    public static final dm3 A00(TextView textView) {
        C65054Vlt.A13(textView);
        if (A02 == null) {
            dm3 dm3Var = new dm3();
            A02 = dm3Var;
            dm3Var.A02 = textView.getTextSize();
            dm3Var.A01 = textView.getTextScaleX();
            dm3Var.A00 = textView.getLineSpacingExtra();
            Context context = textView.getContext();
            dm3Var.A03 = KDD.A02(context, EnumC38281y3.A1q);
            dm3Var.A05 = Typeface.DEFAULT;
            dm3Var.A06 = context.getDrawable(2132542889);
            dm3Var.A04 = 5;
        }
        return A02;
    }
}
