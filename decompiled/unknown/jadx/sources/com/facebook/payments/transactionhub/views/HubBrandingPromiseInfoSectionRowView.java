package com.facebook.payments.transactionhub.views;

import X.C13X;
import X.C43392Ld;
import X.C57742wP;
import X.EnumC38281y3;
import X.KDD;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.facebook.resources.ui.FbTextView;

/* loaded from: classes9.dex */
public class HubBrandingPromiseInfoSectionRowView extends ConstraintLayout {
    public FbTextView A00;
    public ImageView A01;
    public C13X A02;

    public HubBrandingPromiseInfoSectionRowView(Context context) {
        super(context);
        A00(context);
    }

    private void A00(Context context) {
        this.A02 = C57742wP.A02(17420);
        View.inflate(context, 2132804186, this);
        this.A01 = (ImageView) requireViewById(2131431233);
        this.A00 = (FbTextView) findViewById(2131431232);
        ImageView imageView = this.A01;
        C13X c13x = this.A02;
        c13x.getClass();
        imageView.setImageDrawable(((C43392Ld) c13x.DrS()).A04(2132476302, KDD.A02(context, EnumC38281y3.A29)));
    }

    public HubBrandingPromiseInfoSectionRowView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        A00(context);
    }

    public HubBrandingPromiseInfoSectionRowView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        A00(context);
    }
}
