package X;

import android.graphics.Typeface;
import android.text.Layout;
import android.text.TextUtils;

/* renamed from: X.LSt, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42218LSt {
    public static final Typeface A00;
    public static final Layout.Alignment[] A01;
    public static final TextUtils.TruncateAt[] A02;

    static {
        Typeface typeface = Typeface.DEFAULT;
        typeface.getStyle();
        A00 = typeface;
        A01 = Layout.Alignment.values();
        A02 = TextUtils.TruncateAt.values();
    }
}
