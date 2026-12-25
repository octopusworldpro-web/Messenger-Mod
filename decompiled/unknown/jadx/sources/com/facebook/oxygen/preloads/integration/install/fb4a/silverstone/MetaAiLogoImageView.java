package com.facebook.oxygen.preloads.integration.install.fb4a.silverstone;

import X.AbstractC45133MnC;
import X.AbstractC61783Aq;
import X.C65054Vlt;
import X.EnumC47543Nok;
import X.OUT;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatImageView;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes10.dex */
public final class MetaAiLogoImageView extends AppCompatImageView {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MetaAiLogoImageView(Context context) {
        super(context, null);
        C65054Vlt.A13(context);
        A00(context);
    }

    private final void A00(Context context) {
        FbUserSession A03 = AbstractC61783Aq.A03();
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(2132410372);
        setPadding(dimensionPixelSize, dimensionPixelSize, dimensionPixelSize, dimensionPixelSize);
        GradientDrawable A0A = AbstractC45133MnC.A0A();
        A0A.setShape(1);
        A0A.setOrientation(GradientDrawable.Orientation.BL_TR);
        A0A.setColors(new int[]{-15461356, -14474461});
        setBackground(A0A);
        setImageDrawable(OUT.A00.A04(context, A03, EnumC47543Nok.A0E, true));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MetaAiLogoImageView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        A00(context);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MetaAiLogoImageView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        A00(context);
    }
}
