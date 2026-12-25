package com.facebook.payments.ui;

import X.AbstractC166108Oq;
import X.AbstractC65051Vlp;
import X.C13X;
import X.C65081VmP;
import X.C68740Xat;
import X.EnumC38281y3;
import X.KDD;
import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.fbui.widget.glyph.GlyphView;
import com.facebook.resources.ui.FbTextView;
import com.facebook.widget.text.textwithentitiesview.TextWithEntitiesView;
import com.mapbox.mapboxsdk.R;

/* loaded from: classes13.dex */
public class PaymentMethodBubbleView extends ConstraintLayout {
    public Guideline A00;
    public FbLegacyVitoView A01;
    public GlyphView A02;
    public C13X A03;
    public TextWithEntitiesView A04;
    public FbTextView A05;

    public PaymentMethodBubbleView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        A00(context);
    }

    private void A00(Context context) {
        this.A03 = AbstractC65051Vlp.A0X();
        LayoutInflater.from(context).inflate(2132804851, this);
        int dimensionPixelOffset = getResources().getDimensionPixelOffset(R.dimen.mapbox_infowindow_tipview_width);
        setPadding(dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset);
        this.A01 = (FbLegacyVitoView) requireViewById(2131429152);
        this.A05 = (FbTextView) requireViewById(2131429153);
        this.A04 = (TextWithEntitiesView) requireViewById(2131429149);
        this.A02 = (GlyphView) requireViewById(2131429151);
        this.A00 = (Guideline) requireViewById(2131432219);
        C68740Xat A00 = C65081VmP.A00(context, this.A03);
        C68740Xat.A01(this.A01, A00);
        this.A05.setTextColor(A00.A07());
        this.A04.setTextColor(A00.A08());
        this.A04.setHighlightColor(C68740Xat.A02(A00) ? C68740Xat.A00(A00).DLm() : KDD.A02(A00.A00, EnumC38281y3.A2b));
        this.A02.A00(A00.A08());
        this.A04.A00();
        this.A02.setVisibility(8);
        this.A01.setVisibility(0);
        C68740Xat A01 = C65081VmP.A01(this, this.A03);
        AbstractC166108Oq.A1F(this, C68740Xat.A02(A01) ? C68740Xat.A00(A01).Byf() : KDD.A02(A01.A00, EnumC38281y3.A0O));
    }

    public PaymentMethodBubbleView(Context context) {
        super(context);
        A00(context);
    }

    public PaymentMethodBubbleView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        A00(context);
    }
}
