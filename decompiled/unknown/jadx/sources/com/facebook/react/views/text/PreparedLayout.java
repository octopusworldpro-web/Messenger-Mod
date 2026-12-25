package com.facebook.react.views.text;

import X.C65054Vlt;
import X.C98241hbp;
import android.text.Layout;
import java.util.Arrays;

/* loaded from: classes16.dex */
public final class PreparedLayout {
    public final C98241hbp baseTextAttributes;
    public final int justificationMode;
    public final Layout layout;
    public final int maximumNumberOfLines;
    public final int[] reactTags;
    public final CharSequence sourceText;
    public final int textBreakStrategy;
    public final float verticalOffset;

    public PreparedLayout(Layout layout, int i, float f, int[] iArr, int i2, int i3, C98241hbp c98241hbp, CharSequence charSequence) {
        C65054Vlt.A13(layout);
        C65054Vlt.A0w(iArr);
        C65054Vlt.A0z(c98241hbp);
        C65054Vlt.A10(charSequence);
        this.layout = layout;
        this.maximumNumberOfLines = i;
        this.verticalOffset = f;
        this.reactTags = iArr;
        this.textBreakStrategy = i2;
        this.justificationMode = i3;
        this.baseTextAttributes = c98241hbp;
        this.sourceText = charSequence;
    }

    public final PreparedLayout withReactTags(int[] iArr) {
        C65054Vlt.A13(iArr);
        return Arrays.equals(this.reactTags, iArr) ? this : new PreparedLayout(this.layout, this.maximumNumberOfLines, this.verticalOffset, iArr, this.textBreakStrategy, this.justificationMode, this.baseTextAttributes, this.sourceText);
    }
}
