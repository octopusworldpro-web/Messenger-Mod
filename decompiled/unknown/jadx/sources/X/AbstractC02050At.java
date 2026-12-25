package X;

import android.graphics.Color;

/* renamed from: X.0At, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC02050At {
    public static final int A00(int i, float f) {
        return Color.rgb(Math.round(Color.red(i) * f), Math.round(Color.green(i) * f), Math.round(f * Color.blue(i)));
    }

    public static final boolean A01(int i) {
        return C21M.A00(i) < 0.7d;
    }
}
