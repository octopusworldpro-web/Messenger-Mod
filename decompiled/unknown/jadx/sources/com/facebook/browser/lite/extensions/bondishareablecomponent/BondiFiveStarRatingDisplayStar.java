package com.facebook.browser.lite.extensions.bondishareablecomponent;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.facebook.fbui.widget.glyph.GlyphButton;

/* loaded from: classes7.dex */
public final class BondiFiveStarRatingDisplayStar extends LinearLayout {
    public GlyphButton A00;

    public BondiFiveStarRatingDisplayStar(Context context) {
        super(context);
        View.inflate(getContext(), 2132803746, this);
        this.A00 = (GlyphButton) requireViewById(2131427947);
    }

    public BondiFiveStarRatingDisplayStar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        View.inflate(getContext(), 2132803746, this);
        this.A00 = (GlyphButton) requireViewById(2131427947);
    }
}
