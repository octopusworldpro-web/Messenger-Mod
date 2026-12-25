package com.facebook.widget.tiles;

import X.AbstractC166108Oq;
import X.BGC;
import X.C07F;
import X.C1BS;
import X.C1GT;
import X.C34A;
import X.C51819PmG;
import X.C51951Pob;
import X.C52388PwK;
import X.C57822wX;
import X.C8EU;
import X.CallableC51906Pnp;
import X.KD7;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.ImageView;
import com.facebook.widget.CustomFrameLayout;
import com.google.common.util.concurrent.ListenableFuture;

@Deprecated
/* loaded from: classes11.dex */
public class BlurThreadTileView extends CustomFrameLayout {
    public int A00;
    public int A01;
    public View A02;
    public ImageView A03;
    public C34A A04;
    public BGC A05;
    public C51951Pob A06;
    public KD7 A07;
    public boolean A08;
    public boolean A09;
    public int A0A;
    public KD7 A0B;
    public final C52388PwK A0C;

    public BlurThreadTileView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.A09 = true;
        this.A0C = new C52388PwK(this);
        A00(attributeSet, i);
    }

    private void A00(AttributeSet attributeSet, int i) {
        this.A06 = new C51951Pob();
        this.A05 = (BGC) C57822wX.A01(18202);
        this.A07 = (KD7) C57822wX.A01(17934);
        this.A0B = (KD7) C57822wX.A01(17935);
        Context context = getContext();
        LayoutInflater.from(context).inflate(2132803740, this);
        this.A03 = (ImageView) requireViewById(2131429740);
        View findViewById = findViewById(2131432287);
        findViewById.getClass();
        this.A02 = findViewById;
        this.A03.setScaleType(ImageView.ScaleType.CENTER_CROP);
        C51951Pob c51951Pob = this.A06;
        c51951Pob.getClass();
        c51951Pob.A08(context, attributeSet, i);
        C51951Pob c51951Pob2 = this.A06;
        c51951Pob2.getClass();
        DisplayMetrics displayMetrics = Resources.getSystem().getDisplayMetrics();
        c51951Pob2.A07(Math.max(displayMetrics.heightPixels, displayMetrics.widthPixels));
        C51951Pob c51951Pob3 = this.A06;
        c51951Pob3.getClass();
        c51951Pob3.A06.setCallback(this);
        C51951Pob c51951Pob4 = this.A06;
        c51951Pob4.getClass();
        c51951Pob4.A08 = this.A0C;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A0C);
        boolean z = obtainStyledAttributes.getBoolean(0, false);
        if (this.A08 != z) {
            this.A08 = z;
            if (this.A03.getDrawable() != null) {
                if (this.A08) {
                    A01(this);
                } else {
                    ImageView imageView = this.A03;
                    C51951Pob c51951Pob5 = this.A06;
                    c51951Pob5.getClass();
                    imageView.setImageDrawable(c51951Pob5.A06);
                }
            }
        }
        this.A00 = obtainStyledAttributes.getInteger(2, 20);
        this.A01 = obtainStyledAttributes.getInteger(1, 4);
        A0b(obtainStyledAttributes.getColor(3, 0));
        obtainStyledAttributes.recycle();
    }

    public static void A01(BlurThreadTileView blurThreadTileView) {
        blurThreadTileView.A03.setImageDrawable(null);
        C51951Pob c51951Pob = blurThreadTileView.A06;
        c51951Pob.getClass();
        if (c51951Pob.A06 != null) {
            KD7 kd7 = blurThreadTileView.A07;
            kd7.getClass();
            ListenableFuture submit = kd7.submit(new CallableC51906Pnp(blurThreadTileView, 13));
            if (submit != null) {
                C51819PmG A00 = C51819PmG.A00(blurThreadTileView, 67);
                KD7 kd72 = blurThreadTileView.A0B;
                kd72.getClass();
                C1GT.A0I(A00, submit, kd72);
            }
        }
    }

    public void A0b(int i) {
        if (this.A0A != i) {
            this.A0A = i;
            AbstractC166108Oq.A1F(this.A02, i);
        }
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(1309067427);
        super.onAttachedToWindow();
        C51951Pob c51951Pob = this.A06;
        c51951Pob.getClass();
        if (c51951Pob.A0F) {
            c51951Pob.A0F = false;
            C8EU c8eu = c51951Pob.A07;
            if (c8eu != null) {
                c8eu.G2C();
            }
            C51951Pob.A03(c51951Pob);
        }
        C07F.A0C(1411894273, A06);
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1995651356);
        this.A03.setImageDrawable(null);
        C34A.A03(this.A04);
        C51951Pob c51951Pob = this.A06;
        c51951Pob.getClass();
        c51951Pob.A06();
        super.onDetachedFromWindow();
        C07F.A0C(2106697944, A06);
    }

    public BlurThreadTileView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.A09 = true;
        this.A0C = new C52388PwK(this);
        A00(attributeSet, 0);
    }
}
