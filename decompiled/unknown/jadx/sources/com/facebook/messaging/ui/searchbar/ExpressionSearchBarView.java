package com.facebook.messaging.ui.searchbar;

import X.AbstractC213519w;
import X.AbstractC23094Bac;
import X.AbstractC23096Bae;
import X.AbstractC51768PlK;
import X.AbstractC51772PlO;
import X.AbstractC65051Vlp;
import X.C06V;
import X.C0T4;
import X.C107058kWT;
import X.C13Y;
import X.C4NS;
import X.C64074VQc;
import X.C65054Vlt;
import X.C69084Xiv;
import X.EnumC34401pt;
import X.KD9;
import X.KDA;
import X.ViewOnClickListenerC69162XkI;
import android.content.Context;
import android.content.res.ColorStateList;
import android.util.AttributeSet;
import android.view.View;
import android.widget.EditText;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mig.scheme.schemes.LightColorScheme;
import com.facebook.resources.ui.FbImageButton;
import com.facebook.ui.edittext.AnimatedHintsTextLayout;
import com.facebook.widget.CustomFrameLayout;
import com.facebook.widget.FbImageView;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes13.dex */
public final class ExpressionSearchBarView extends CustomFrameLayout {
    public MigColorScheme A00;
    public C107058kWT A01;
    public final EditText A02;
    public final C13Y A03;
    public final FbImageButton A04;
    public final FbImageButton A05;
    public final AnimatedHintsTextLayout A06;
    public final FbImageView A07;
    public final C0T4 A08;
    public final View A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExpressionSearchBarView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        this.A03 = AbstractC23094Bac.A08();
        this.A08 = AbstractC213519w.A1D(new C64074VQc(this, 44));
        A0a(2132804012);
        this.A06 = (AnimatedHintsTextLayout) KD9.A09(this, 2131431598);
        EditText editText = (EditText) KD9.A09(this, 2131431600);
        this.A02 = editText;
        this.A05 = (FbImageButton) KD9.A09(this, 2131428352);
        FbImageView fbImageView = (FbImageView) KD9.A09(this, 2131431610);
        this.A07 = fbImageView;
        FbImageButton fbImageButton = (FbImageButton) KD9.A09(this, 2131427777);
        this.A04 = fbImageButton;
        this.A09 = KD9.A09(this, 2131431599);
        AbstractC51768PlK.A1L(context, fbImageButton, 2132019575);
        fbImageView.setLabelFor(editText.getId());
        C06V.A0N(fbImageView, false);
        LightColorScheme A00 = C4NS.A00();
        this.A00 = A00;
        A00(this, A00);
        ViewOnClickListenerC69162XkI.A01(this.A05, this, 100);
        C69084Xiv.A00(this.A02, this, 15);
    }

    public static final void A00(ExpressionSearchBarView expressionSearchBarView, MigColorScheme migColorScheme) {
        FbImageView fbImageView = expressionSearchBarView.A07;
        C13Y c13y = expressionSearchBarView.A03;
        AbstractC65051Vlp.A14(fbImageView, EnumC34401pt.A4U, AbstractC23096Bae.A0C(c13y), migColorScheme.DKq());
        AbstractC65051Vlp.A14(expressionSearchBarView.A05, EnumC34401pt.A2L, AbstractC23096Bae.A0C(c13y), migColorScheme.D1i());
        EditText editText = expressionSearchBarView.A02;
        KDA.A0q(editText, migColorScheme);
        editText.setHintTextColor(migColorScheme.Cwq());
        expressionSearchBarView.A09.setBackgroundTintList(ColorStateList.valueOf(migColorScheme.BOk()));
        FbImageButton fbImageButton = expressionSearchBarView.A04;
        AbstractC65051Vlp.A14(fbImageButton, EnumC34401pt.A0i, AbstractC23096Bae.A0C(c13y), migColorScheme.D1i());
        KD9.A1B(fbImageButton, migColorScheme);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ExpressionSearchBarView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ ExpressionSearchBarView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ExpressionSearchBarView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }
}
