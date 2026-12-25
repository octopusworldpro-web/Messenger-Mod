package com.facebook.messaging.permissions;

import X.AbstractC47742d2;
import X.AbstractC65051Vlp;
import X.C0B6;
import X.C1BS;
import X.C4NB;
import X.C4Q4;
import X.C65054Vlt;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import com.facebook.fbui.widget.glyph.GlyphView;
import com.facebook.widget.CustomFrameLayout;
import com.facebook.widget.text.BetterTextView;

/* loaded from: classes15.dex */
public final class PermissionRequestIconView extends CustomFrameLayout {
    public GlyphView A00;
    public BetterTextView A01;
    public BetterTextView A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PermissionRequestIconView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        A00(context, attributeSet);
    }

    private final void A00(Context context, AttributeSet attributeSet) {
        GlyphView glyphView;
        BetterTextView betterTextView;
        A0a(2132804868);
        this.A00 = (GlyphView) C0B6.A01(this, 2131431005);
        this.A02 = AbstractC65051Vlp.A0i(this, 2131431007);
        BetterTextView A0i = AbstractC65051Vlp.A0i(this, 2131431004);
        this.A01 = A0i;
        AbstractC47742d2.A01(A0i);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A1Z);
        C65054Vlt.A0r(obtainStyledAttributes);
        A0b(obtainStyledAttributes.getResourceId(0, -1));
        String A01 = C4Q4.A01(C4NB.A07(this), obtainStyledAttributes, 2);
        if (A01 == null) {
            A01 = "";
        }
        BetterTextView betterTextView2 = this.A02;
        if (betterTextView2 != null) {
            betterTextView2.setText(A01);
        }
        int color = obtainStyledAttributes.getColor(3, Integer.MIN_VALUE);
        if (color != Integer.MIN_VALUE && (betterTextView = this.A02) != null) {
            betterTextView.setTextColor(color);
        }
        int color2 = obtainStyledAttributes.getColor(1, Integer.MIN_VALUE);
        if (color2 != Integer.MIN_VALUE && (glyphView = this.A00) != null) {
            glyphView.A00(color2);
        }
        obtainStyledAttributes.recycle();
    }

    public final void A0b(int i) {
        int i2;
        GlyphView glyphView = this.A00;
        if (i != -1) {
            if (glyphView != null) {
                glyphView.setImageDrawable(getResources().getDrawable(i));
            }
            glyphView = this.A00;
            if (glyphView == null) {
                return;
            } else {
                i2 = 0;
            }
        } else if (glyphView == null) {
            return;
        } else {
            i2 = 8;
        }
        glyphView.setVisibility(i2);
    }

    public final void setTextColor(int i) {
        BetterTextView betterTextView = this.A02;
        if (betterTextView != null) {
            betterTextView.setTextColor(i);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PermissionRequestIconView(Context context) {
        super(context);
        C65054Vlt.A13(context);
        A00(context, null);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PermissionRequestIconView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        A00(context, attributeSet);
    }
}
