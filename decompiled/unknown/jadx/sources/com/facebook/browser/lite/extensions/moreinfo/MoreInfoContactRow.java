package com.facebook.browser.lite.extensions.moreinfo;

import X.AbstractC27624Dw4;
import X.C0PJ;
import X.C1Ns;
import X.C38541yU;
import X.C65054Vlt;
import X.EnumC38281y3;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.facebook.fbui.widget.glyph.GlyphButton;
import com.facebook.resources.ui.FbTextView;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes7.dex */
public final class MoreInfoContactRow extends LinearLayout {
    public View A00;
    public GlyphButton A01;
    public FbTextView A02;
    public FbTextView A03;

    public MoreInfoContactRow(Context context) {
        this(context, null);
    }

    public static final void A00(MoreInfoContactRow moreInfoContactRow) {
        FbTextView fbTextView = moreInfoContactRow.A02;
        CharSequence charSequence = null;
        if (fbTextView != null && fbTextView.getVisibility() == 0) {
            charSequence = fbTextView.getText();
        }
        String valueOf = String.valueOf(charSequence);
        FbTextView fbTextView2 = moreInfoContactRow.A03;
        C65054Vlt.A16(fbTextView2);
        String obj = fbTextView2.getVisibility() == 0 ? fbTextView2.getText().toString() : "";
        View view = moreInfoContactRow.A00;
        C65054Vlt.A16(view);
        view.setContentDescription(C0PJ.A0q(valueOf, ". ", obj));
    }

    public final void A01(String str) {
        boolean A07 = C1Ns.A07(str);
        FbTextView fbTextView = this.A03;
        if (A07) {
            C65054Vlt.A16(fbTextView);
            fbTextView.setVisibility(8);
        } else {
            C65054Vlt.A16(fbTextView);
            fbTextView.setVisibility(0);
            fbTextView.setText(str);
        }
        A00(this);
    }

    public MoreInfoContactRow(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Context context2 = getContext();
        View.inflate(context2, 2132804450, this);
        this.A02 = (FbTextView) requireViewById(2131427958);
        this.A03 = (FbTextView) requireViewById(2131427959);
        this.A00 = requireViewById(2131427956);
        this.A01 = (GlyphButton) requireViewById(2131427957);
        FbTextView fbTextView = this.A02;
        C65054Vlt.A16(fbTextView);
        C65054Vlt.A0r(context2);
        AbstractC27624Dw4.A0y(fbTextView, EnumC38281y3.A0E, new C38541yU(context2, null));
        FbTextView fbTextView2 = this.A03;
        C65054Vlt.A16(fbTextView2);
        AbstractC27624Dw4.A0y(fbTextView2, EnumC38281y3.A2J, new C38541yU(context2, null));
        GlyphButton glyphButton = this.A01;
        C65054Vlt.A16(glyphButton);
        glyphButton.A00(new C38541yU(context2, null).A04(EnumC38281y3.A2G));
    }

    public /* synthetic */ MoreInfoContactRow(Context context, AttributeSet attributeSet, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i & 2) != 0 ? null : attributeSet);
    }
}
