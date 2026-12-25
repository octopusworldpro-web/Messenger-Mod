package com.facebook.fbui.widget.glyph;

import X.AbstractC51772PlO;
import X.C0PS;
import X.C1BS;
import X.C43392Ld;
import X.C65054Vlt;
import X.C7BF;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import com.facebook.resources.ui.FbImageButton;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes11.dex */
public class GlyphButton extends FbImageButton {
    public ColorStateList A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GlyphButton(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        FbImageButton.A00(context, attributeSet, this);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A1D, i, 0);
        if (obtainStyledAttributes == null) {
            C65054Vlt.A19(obtainStyledAttributes, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        if (obtainStyledAttributes.hasValue(0)) {
            this.A00 = C7BF.A00(context, obtainStyledAttributes, 0);
            refreshDrawableState();
            invalidate();
        }
        obtainStyledAttributes.recycle();
    }

    public final void A00(int i) {
        this.A00 = ColorStateList.valueOf(i);
        refreshDrawableState();
        invalidate();
    }

    @Override // android.widget.ImageView, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        ColorStateList colorStateList = this.A00;
        setColorFilter(colorStateList != null ? C43392Ld.A00(colorStateList.getColorForState(getDrawableState(), 0)) : null);
    }

    public /* synthetic */ GlyphButton(Context context, AttributeSet attributeSet, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public GlyphButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public GlyphButton(Context context) {
        this(context, null);
        C65054Vlt.A13(context);
    }
}
