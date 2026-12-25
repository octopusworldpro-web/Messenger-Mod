package com.facebook.smartcapture.ui.view;

import X.AbstractC03130Fr;
import X.AbstractC213519w;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC51770PlM;
import X.AbstractC57875Sfu;
import X.AbstractC57878Sfx;
import X.AbstractC57879Sfy;
import X.AnonymousClass001;
import X.C0PS;
import X.C58676Stj;
import X.C61721UKh;
import X.C65054Vlt;
import X.EnumC95120gXW;
import X.InterpolatorC65449Vsm;
import X.XXS;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.util.Property;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.ArrayList;
import java.util.Arrays;

/* loaded from: classes12.dex */
public final class ArrowHintView extends FrameLayout {
    public static final Interpolator A07 = new InterpolatorC65449Vsm(1);
    public Paint A00;
    public ImageView A01;
    public ImageView A02;
    public C61721UKh A03;
    public final Paint A04;
    public final Paint A05;
    public final Paint A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ArrowHintView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        Paint A0E = AbstractC51768PlK.A0E(1);
        this.A04 = A0E;
        this.A05 = AbstractC51768PlK.A0E(1);
        this.A00 = A0E;
        this.A06 = AbstractC51768PlK.A0E(1);
        A00(context);
    }

    private final void A00(Context context) {
        setWillNotDraw(false);
        setClipToPadding(false);
        LayoutInflater.from(context).inflate(2132803693, (ViewGroup) this, true);
        this.A01 = (ImageView) requireViewById(2131429830);
        ImageView imageView = (ImageView) requireViewById(2131429837);
        this.A02 = imageView;
        imageView.setVisibility(8);
        ImageView imageView2 = this.A01;
        if (imageView2 == null) {
            C65054Vlt.A1C("arrow");
            throw C0PS.createAndThrow();
        }
        imageView2.setColorFilter(XXS.A02(context, 2130971506));
        ImageView imageView3 = this.A02;
        if (imageView3 == null) {
            C65054Vlt.A1C("checkView");
            throw C0PS.createAndThrow();
        }
        imageView3.setColorFilter(XXS.A02(context, 2130971507));
        Paint paint = this.A06;
        AbstractC51768PlK.A1O(paint);
        this.A04.setColor(XXS.A02(context, 2130971504));
        this.A05.setColor(XXS.A02(context, 2130971505));
        paint.setStrokeWidth(XXS.A00(context, 2130971503));
        AbstractC51768PlK.A1N(paint);
        paint.setColor(XXS.A02(context, 2130971508));
    }

    public final AnimatorSet A01() {
        AnimatorSet A0E = AbstractC57875Sfu.A0E();
        A0E.setDuration(212L);
        ImageView imageView = this.A01;
        if (imageView == null) {
            C65054Vlt.A1C("arrow");
            throw C0PS.createAndThrow();
        }
        Property property = View.ALPHA;
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(imageView, (Property<ImageView, Float>) property, 0.0f);
        ArrayList A11 = AnonymousClass001.A11();
        ImageView imageView2 = this.A02;
        if (imageView2 == null) {
            C65054Vlt.A1C("checkView");
            throw C0PS.createAndThrow();
        }
        A11.add(AbstractC57879Sfy.A09(View.SCALE_X, imageView2, new float[]{0.3f, 0.0f}, 1.0f, 1));
        A11.add(AbstractC57879Sfy.A09(View.SCALE_Y, imageView2, new float[]{0.3f, 0.0f}, 1.0f, 1));
        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(imageView2, (Property<ImageView, Float>) property, 0.0f, 1.0f);
        C65054Vlt.A0r(ofFloat2);
        A11.add(ofFloat2);
        AnimatorSet A0E2 = AbstractC57875Sfu.A0E();
        A0E2.playTogether(A11);
        A0E.playTogether(ofFloat, A0E2);
        C58676Stj.A00(A0E, this, 10);
        return A0E;
    }

    public final void A02() {
        this.A00 = this.A04;
        ImageView imageView = this.A02;
        if (imageView == null) {
            C65054Vlt.A1C("checkView");
            throw C0PS.createAndThrow();
        }
        imageView.setVisibility(8);
        ImageView imageView2 = this.A02;
        if (imageView2 == null) {
            C65054Vlt.A1C("checkView");
            throw C0PS.createAndThrow();
        }
        imageView2.setAlpha(0.0f);
        ImageView imageView3 = this.A01;
        if (imageView3 == null) {
            C65054Vlt.A1C("arrow");
            throw C0PS.createAndThrow();
        }
        imageView3.setAlpha(1.0f);
    }

    public final void A03(EnumC95120gXW enumC95120gXW) {
        int i;
        Property property;
        ImageView imageView = this.A01;
        if (imageView == null) {
            C65054Vlt.A1C("arrow");
            throw C0PS.createAndThrow();
        }
        imageView.setVisibility(0);
        int ordinal = enumC95120gXW.ordinal();
        if (ordinal == 0) {
            ImageView imageView2 = this.A01;
            if (imageView2 == null) {
                C65054Vlt.A1C("arrow");
                throw C0PS.createAndThrow();
            }
            imageView2.setRotation(0.0f);
            i = 19;
        } else if (ordinal == 1) {
            ImageView imageView3 = this.A01;
            if (imageView3 == null) {
                C65054Vlt.A1C("arrow");
                throw C0PS.createAndThrow();
            }
            imageView3.setRotation(90.0f);
            i = 49;
        } else if (ordinal == 2) {
            ImageView imageView4 = this.A01;
            if (imageView4 == null) {
                C65054Vlt.A1C("arrow");
                throw C0PS.createAndThrow();
            }
            imageView4.setRotation(180.0f);
            i = 21;
        } else {
            if (ordinal != 3) {
                throw AbstractC213519w.A1A();
            }
            ImageView imageView5 = this.A01;
            if (imageView5 == null) {
                C65054Vlt.A1C("arrow");
                throw C0PS.createAndThrow();
            }
            imageView5.setRotation(270.0f);
            i = 81;
        }
        ImageView imageView6 = this.A01;
        if (imageView6 == null) {
            C65054Vlt.A1C("arrow");
            throw C0PS.createAndThrow();
        }
        AbstractC51770PlM.A0C(imageView6).gravity = i;
        ImageView imageView7 = this.A01;
        if (imageView7 == null) {
            C65054Vlt.A1C("arrow");
            throw C0PS.createAndThrow();
        }
        imageView7.requestLayout();
        C61721UKh c61721UKh = this.A03;
        if (c61721UKh != null) {
            c61721UKh.A00 = true;
            c61721UKh.A01.cancel();
            AbstractC57879Sfy.A0z(this);
        }
        this.A03 = null;
        ImageView imageView8 = this.A01;
        if (imageView8 == null) {
            C65054Vlt.A1C("arrow");
            throw C0PS.createAndThrow();
        }
        float dimension = AbstractC51769PlL.A07(imageView8).getDimension(2132410372);
        C61721UKh c61721UKh2 = new C61721UKh();
        AnimatorSet animatorSet = c61721UKh2.A01;
        animatorSet.setStartDelay(112L);
        animatorSet.setDuration(750L);
        animatorSet.setInterpolator(A07);
        if (ordinal == 0) {
            property = View.TRANSLATION_X;
        } else if (ordinal != 1) {
            property = ordinal != 2 ? View.TRANSLATION_Y : View.TRANSLATION_X;
            dimension = -dimension;
        } else {
            property = View.TRANSLATION_Y;
        }
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, (Property<ArrowHintView, Float>) property, 0.0f, dimension, 0.0f);
        C65054Vlt.A16(ofFloat);
        animatorSet.playTogether((Animator[]) Arrays.copyOf(new Animator[]{ofFloat}, 1));
        AbstractC03130Fr.A00(animatorSet);
        this.A03 = c61721UKh2;
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        float A04 = AbstractC57875Sfu.A04(this) / 2.0f;
        float A05 = AbstractC57875Sfu.A05(this) / 2.0f;
        float A052 = AbstractC57878Sfx.A05(this) / 2.0f;
        Paint paint = this.A06;
        float strokeWidth = A052 - (paint.getStrokeWidth() / 4.0f);
        float strokeWidth2 = A052 - (paint.getStrokeWidth() / 2.0f);
        canvas.drawCircle(A04, A05, strokeWidth, this.A00);
        canvas.drawCircle(A04, A05, strokeWidth2, paint);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ArrowHintView(Context context) {
        super(context);
        C65054Vlt.A13(context);
        Paint A0E = AbstractC51768PlK.A0E(1);
        this.A04 = A0E;
        this.A05 = AbstractC51768PlK.A0E(1);
        this.A00 = A0E;
        this.A06 = AbstractC51768PlK.A0E(1);
        A00(context);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ArrowHintView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        Paint A0E = AbstractC51768PlK.A0E(1);
        this.A04 = A0E;
        this.A05 = AbstractC51768PlK.A0E(1);
        this.A00 = A0E;
        this.A06 = AbstractC51768PlK.A0E(1);
        A00(context);
    }
}
