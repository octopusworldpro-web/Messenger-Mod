package X;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.StateListDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.util.StateSet;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import kotlin.Deprecated;

/* renamed from: X.2cz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC47712cz {
    public static final Rect A00;
    public static final RectF A01;
    public static final InterfaceC108139kzS A02;
    public static final int[] A03;
    public static final int[] A04;
    public static final int[] A05;
    public static final int[][] A06;

    static {
        int[] iArr = {R.attr.state_enabled};
        A04 = iArr;
        A03 = new int[]{-16842910};
        int[] iArr2 = StateSet.WILD_CARD;
        C65054Vlt.A0s(iArr2);
        A05 = iArr2;
        A06 = new int[][]{iArr};
        A02 = EnumC34091pM.A0C;
        A00 = new Rect(0, 0, 0, 0);
        A01 = new RectF(0.0f, 0.0f, 0.0f, 0.0f);
    }

    @Deprecated(message = "Use createEnabledBackground(colorScheme, cornerRadiusPx, normalColor, disabledColor).")
    public static final RippleDrawable A00(float f, int i, int i2, int i3) {
        ColorStateList colorStateList = new ColorStateList(A06, new int[]{i2});
        C196179kD c196179kD = new C196179kD();
        float[] fArr = new float[8];
        Arrays.fill(fArr, f);
        RectF rectF = A01;
        ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(fArr, rectF, null));
        Rect rect = A00;
        shapeDrawable.setPadding(rect);
        shapeDrawable.mutate();
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        shapeDrawable.setColorFilter(i, mode);
        c196179kD.A01(shapeDrawable, Integer.valueOf(i3), A03);
        int[] iArr = A04;
        Integer valueOf = Integer.valueOf(i);
        c196179kD.A01(shapeDrawable, valueOf, iArr);
        c196179kD.A01(shapeDrawable, valueOf, A05);
        float[] fArr2 = new float[8];
        Arrays.fill(fArr2, f);
        ShapeDrawable shapeDrawable2 = new ShapeDrawable(new RoundRectShape(fArr2, rectF, null));
        shapeDrawable2.setPadding(rect);
        shapeDrawable2.mutate();
        shapeDrawable2.setColorFilter(-1, mode);
        return new RippleDrawable(colorStateList, c196179kD, shapeDrawable2);
    }

    @Deprecated(message = "Use createEnabledBackground(colorScheme, cornerRadiusPx, normalColor).")
    public static final RippleDrawable A01(float f, int i, int i2, int i3) {
        ColorStateList colorStateList = new ColorStateList(new int[][]{new int[]{R.attr.state_enabled, R.attr.state_pressed}, new int[]{R.attr.state_enabled, R.attr.state_focused}, A04}, new int[]{i2, i3, i2});
        float[] fArr = new float[8];
        Arrays.fill(fArr, f);
        RectF rectF = A01;
        ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(fArr, rectF, null));
        Rect rect = A00;
        shapeDrawable.setPadding(rect);
        shapeDrawable.mutate();
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        shapeDrawable.setColorFilter(i, mode);
        float[] fArr2 = new float[8];
        Arrays.fill(fArr2, f);
        ShapeDrawable shapeDrawable2 = new ShapeDrawable(new RoundRectShape(fArr2, rectF, null));
        shapeDrawable2.setPadding(rect);
        shapeDrawable2.mutate();
        shapeDrawable2.setColorFilter(-1, mode);
        return new RippleDrawable(colorStateList, shapeDrawable, shapeDrawable2);
    }

    public static final RippleDrawable A02(InterfaceC108139kzS interfaceC108139kzS, InterfaceC108139kzS interfaceC108139kzS2, MigColorScheme migColorScheme, float f) {
        C65054Vlt.A17(migColorScheme, 0);
        C65054Vlt.A17(interfaceC108139kzS, 2);
        int GAC = migColorScheme.GAC(interfaceC108139kzS);
        int GAC2 = migColorScheme.GAC(EnumC34091pM.A0C);
        return A01(f, GAC, GAC2, interfaceC108139kzS2 != null ? migColorScheme.GAC(interfaceC108139kzS2) : GAC2);
    }

    @NeverInline
    public static final RippleDrawable A03(MigColorScheme migColorScheme, float f) {
        if (migColorScheme == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        int GAC = migColorScheme.GAC(A02);
        return A01(f, 0, GAC, GAC);
    }

    public static final ShapeDrawable A04(float f, int i) {
        float[] fArr = new float[8];
        Arrays.fill(fArr, f);
        ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(fArr, A01, null));
        shapeDrawable.setPadding(A00);
        shapeDrawable.mutate();
        shapeDrawable.setColorFilter(i, PorterDuff.Mode.SRC_IN);
        return shapeDrawable;
    }

    public static final ShapeDrawable A05(float[] fArr, int i) {
        ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(fArr, A01, null));
        shapeDrawable.setPadding(A00);
        shapeDrawable.mutate();
        shapeDrawable.setColorFilter(i, PorterDuff.Mode.SRC_IN);
        return shapeDrawable;
    }

    public static final StateListDrawable A06(Context context, float[] fArr, int i) {
        C65054Vlt.A17(context, 0);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setCornerRadii(fArr);
        gradientDrawable.setStroke(C23H.A02(context.getResources().getDisplayMetrics().density * 2.0f), i);
        StateListDrawable stateListDrawable = new StateListDrawable();
        stateListDrawable.addState(new int[]{R.attr.state_focused}, gradientDrawable);
        return stateListDrawable;
    }
}
