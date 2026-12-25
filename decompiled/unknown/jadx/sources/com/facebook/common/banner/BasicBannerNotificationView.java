package com.facebook.common.banner;

import X.AbstractC47742d2;
import X.C0B6;
import X.C0PC;
import X.C2DS;
import X.C4Q5;
import X.C4Q6;
import X.DUX;
import X.Dr7;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.facebook.widget.CustomLinearLayout;
import com.facebook.widget.text.BetterTextView;
import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableList;

/* loaded from: classes3.dex */
public class BasicBannerNotificationView extends CustomLinearLayout {
    public Dr7 A00;
    public C2DS A01;
    public C2DS A02;
    public final LinearLayout A03;
    public final TextView A04;
    public final ProgressBar A05;

    public BasicBannerNotificationView(Context context) {
        this(context, null);
    }

    private void A00(C4Q5 c4q5, BetterTextView betterTextView, int i) {
        betterTextView.setText((CharSequence) c4q5.A05.get(i));
        betterTextView.setTag(c4q5.A04.get(i));
        int i2 = c4q5.A01;
        if (i2 != 0) {
            betterTextView.setTextColor(i2);
        }
        AbstractC47742d2.A01(betterTextView);
        betterTextView.setOnClickListener(new DUX(betterTextView, this, 0));
    }

    public void A02(C4Q5 c4q5) {
        LinearLayout linearLayout;
        int i;
        TextView textView = this.A04;
        textView.setText(c4q5.A06);
        float f = c4q5.A00;
        if (f > 0.0f) {
            textView.setTextSize(0, f);
        } else {
            textView.setTextSize(2, 14.0f);
        }
        int i2 = c4q5.A02;
        if (i2 != 0) {
            textView.setTextColor(i2);
        }
        setBackgroundDrawable(c4q5.A03);
        ImmutableList immutableList = c4q5.A05;
        if (immutableList == null || immutableList.isEmpty()) {
            this.A02.A03();
            this.A01.A03();
            linearLayout = this.A03;
            if (linearLayout != null) {
                i = 17;
                linearLayout.setGravity(i);
            }
        } else if (immutableList.size() == 1) {
            Preconditions.checkState(immutableList.size() == 1);
            C2DS c2ds = this.A02;
            c2ds.A04();
            A00(c4q5, (BetterTextView) c2ds.A01(), 0);
            textView.setGravity(19);
        } else {
            Preconditions.checkState(immutableList.size() <= 3, "No current support for more than 3 buttons in banner view.");
            Preconditions.checkState(immutableList.size() > 1);
            C2DS c2ds2 = this.A01;
            c2ds2.A04();
            ViewGroup viewGroup = (ViewGroup) c2ds2.A01();
            LayoutInflater from = LayoutInflater.from(getContext());
            for (int i3 = 0; i3 < immutableList.size(); i3++) {
                BetterTextView betterTextView = (BetterTextView) from.inflate(2132804661, viewGroup, false);
                A00(c4q5, betterTextView, i3);
                viewGroup.addView(betterTextView);
            }
            linearLayout = this.A03;
            if (linearLayout != null) {
                Resources resources = getResources();
                int dimensionPixelSize = resources.getDimensionPixelSize(2132410378);
                int dimensionPixelSize2 = resources.getDimensionPixelSize(2132410377);
                linearLayout.setPadding(dimensionPixelSize2, dimensionPixelSize, dimensionPixelSize2, dimensionPixelSize);
                i = 19;
                linearLayout.setGravity(i);
            }
        }
        ProgressBar progressBar = this.A05;
        if (progressBar != null) {
            progressBar.setVisibility(8);
        }
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams instanceof C4Q6) {
            ((C4Q6) layoutParams).A02 = c4q5.A07 == C0PC.A01;
        }
        requestLayout();
    }

    public BasicBannerNotificationView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public BasicBannerNotificationView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        A01(2132804655);
        this.A04 = (TextView) C0B6.A01(this, 2131430658);
        this.A05 = (ProgressBar) findViewById(2131431225);
        this.A03 = (LinearLayout) findViewById(2131430656);
        this.A02 = C2DS.A00((ViewStub) C0B6.A01(this, 2131427817));
        this.A01 = C2DS.A00((ViewStub) C0B6.A01(this, 2131427812));
    }
}
