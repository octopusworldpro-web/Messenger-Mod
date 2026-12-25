package X;

import android.R;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.StateListDrawable;
import android.util.StateSet;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes6.dex */
public abstract class DMM {
    public static final int[] A00;
    public static final int[] A01 = {R.attr.state_pressed};

    static {
        int[] iArr = StateSet.WILD_CARD;
        C65054Vlt.A0s(iArr);
        A00 = iArr;
    }

    public static final StateListDrawable A00(Context context, MigColorScheme migColorScheme) {
        C65054Vlt.A14(migColorScheme);
        int BOk = migColorScheme.BOk();
        int D0E = migColorScheme.D0E();
        StateListDrawable stateListDrawable = new StateListDrawable();
        int[] iArr = A01;
        int A012 = AbstractC02400Cf.A01(D0E, BOk);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setCornerRadius(context.getResources().getDimension(2132410378));
        gradientDrawable.setColor(A012);
        stateListDrawable.addState(iArr, gradientDrawable);
        int[] iArr2 = A00;
        GradientDrawable A04 = AbstractC23095Bad.A04(0);
        A04.setCornerRadius(context.getResources().getDimension(2132410378));
        A04.setColor(BOk);
        stateListDrawable.addState(iArr2, A04);
        return stateListDrawable;
    }
}
