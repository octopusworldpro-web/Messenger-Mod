package com.facebook.threadview;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC47742d2;
import X.AnonymousClass001;
import X.AnonymousClass234;
import X.AnonymousClass235;
import X.C0B6;
import X.C0PC;
import X.C0PS;
import X.C13X;
import X.C142817Ax;
import X.C142827Ay;
import X.C2DS;
import X.C4NB;
import X.C52048PqD;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C65054Vlt;
import X.C7B0;
import X.EnumC34401pt;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.ImageView;
import com.facebook.resources.ui.FbTextView;
import com.facebook.widget.CustomFrameLayout;
import com.facebook.widget.FacebookProgressCircleView;
import org.maplibre.android.R;

/* loaded from: classes4.dex */
public class ThreadViewVideoStateButton extends CustomFrameLayout {
    public long A00;
    public View A01;
    public ImageView A02;
    public ImageView A03;
    public FbTextView A04;
    public FacebookProgressCircleView A05;
    public C2DS A06;
    public C13X A07;
    public C13X A08;
    public C13X A09;
    public final C142817Ax A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ThreadViewVideoStateButton(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.A0A = (C142817Ax) C57822wX.A01(49874);
        A00();
    }

    private final void A00() {
        this.A08 = new C57742wP(17211);
        this.A07 = new C57742wP(263132);
        this.A09 = new C57762wR(49876);
        A0a(2132804783);
        this.A05 = (FacebookProgressCircleView) C0B6.A01(this, 2131430803);
        this.A03 = (ImageView) C0B6.A01(this, 2131430804);
        ImageView imageView = (ImageView) C0B6.A01(this, 2131430805);
        this.A02 = imageView;
        AbstractC47742d2.A02(imageView, C0PC.A01);
        C2DS c2ds = new C2DS((ViewStub) C0B6.A01(this, 2131428729));
        this.A06 = c2ds;
        c2ds.A02 = new C52048PqD(this, 4);
        C13X c13x = this.A09;
        if (c13x == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C7B0 c7b0 = (C7B0) c13x.DrS();
        if (c7b0.A01() == 0 || c7b0.A00() == 0) {
            return;
        }
        C13X c13x2 = this.A07;
        if (c13x2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c13x2.DrS();
        ImageView imageView2 = this.A02;
        if (imageView2 == null) {
            C65054Vlt.A1C("videoThumbnailStateBackgroundImageView");
            throw C0PS.createAndThrow();
        }
        ViewGroup.LayoutParams layoutParams = imageView2.getLayoutParams();
        Resources resources = getResources();
        layoutParams.width = (int) resources.getDimension(R.dimen.maplibre_my_locationview_outer_circle);
        layoutParams.height = (int) resources.getDimension(R.dimen.maplibre_my_locationview_outer_circle);
        FacebookProgressCircleView facebookProgressCircleView = this.A05;
        if (facebookProgressCircleView == null) {
            C65054Vlt.A1C("progressCircleView");
            throw C0PS.createAndThrow();
        }
        ViewGroup.LayoutParams layoutParams2 = facebookProgressCircleView.getLayoutParams();
        layoutParams2.width = (int) resources.getDimension(R.dimen.maplibre_my_locationview_outer_circle);
        layoutParams2.height = (int) resources.getDimension(R.dimen.maplibre_my_locationview_outer_circle);
        FacebookProgressCircleView facebookProgressCircleView2 = this.A05;
        if (facebookProgressCircleView2 == null) {
            C65054Vlt.A1C("progressCircleView");
            throw C0PS.createAndThrow();
        }
        facebookProgressCircleView2.setSize((int) resources.getDimension(R.dimen.maplibre_my_locationview_outer_circle));
    }

    public static final void A01(ThreadViewVideoStateButton threadViewVideoStateButton) {
        ImageView imageView = threadViewVideoStateButton.A03;
        if (imageView == null) {
            C65054Vlt.A1C("videoThumbnailStateImageView");
            throw C0PS.createAndThrow();
        }
        imageView.setImageDrawable(null);
        ImageView imageView2 = threadViewVideoStateButton.A02;
        if (imageView2 == null) {
            C65054Vlt.A1C("videoThumbnailStateBackgroundImageView");
            throw C0PS.createAndThrow();
        }
        imageView2.setContentDescription(null);
        C2DS c2ds = threadViewVideoStateButton.A06;
        if (c2ds == null) {
            C65054Vlt.A1C("dataSaverModeImageIconViewHolder");
            throw C0PS.createAndThrow();
        }
        c2ds.A03();
        View view = threadViewVideoStateButton.A01;
        if (view != null) {
            view.setVisibility(8);
        }
    }

    public static final void A02(ThreadViewVideoStateButton threadViewVideoStateButton, int i) {
        ImageView imageView = threadViewVideoStateButton.A02;
        if (imageView == null) {
            C65054Vlt.A1C("videoThumbnailStateBackgroundImageView");
            throw C0PS.createAndThrow();
        }
        imageView.setVisibility(0);
        ImageView imageView2 = threadViewVideoStateButton.A03;
        if (imageView2 == null) {
            C65054Vlt.A1C("videoThumbnailStateImageView");
            throw C0PS.createAndThrow();
        }
        imageView2.setVisibility(0);
        C2DS c2ds = threadViewVideoStateButton.A06;
        if (c2ds == null) {
            C65054Vlt.A1C("dataSaverModeImageIconViewHolder");
            throw C0PS.createAndThrow();
        }
        c2ds.A03();
        View view = threadViewVideoStateButton.A01;
        if (view != null) {
            view.setVisibility(8);
        }
        ImageView imageView3 = threadViewVideoStateButton.A02;
        if (imageView3 == null) {
            C65054Vlt.A1C("videoThumbnailStateBackgroundImageView");
            throw C0PS.createAndThrow();
        }
        imageView3.setContentDescription(threadViewVideoStateButton.getResources().getString(i));
    }

    public final void A0b() {
        FacebookProgressCircleView facebookProgressCircleView = this.A05;
        if (facebookProgressCircleView == null) {
            C65054Vlt.A1C("progressCircleView");
            throw C0PS.createAndThrow();
        }
        facebookProgressCircleView.setProgress(0L);
        ImageView imageView = this.A03;
        if (imageView == null) {
            C65054Vlt.A1C("videoThumbnailStateImageView");
            throw C0PS.createAndThrow();
        }
        imageView.setVisibility(8);
        ImageView imageView2 = this.A02;
        if (imageView2 == null) {
            C65054Vlt.A1C("videoThumbnailStateBackgroundImageView");
            throw C0PS.createAndThrow();
        }
        imageView2.setVisibility(8);
        View view = this.A01;
        if (view != null) {
            view.setVisibility(8);
        }
        C2DS c2ds = this.A06;
        if (c2ds == null) {
            C65054Vlt.A1C("dataSaverModeImageIconViewHolder");
            throw C0PS.createAndThrow();
        }
        c2ds.A04();
        FbTextView fbTextView = this.A04;
        if (fbTextView != null) {
            C142817Ax c142817Ax = this.A0A;
            String A0o = AbstractC213719y.A0o(C4NB.A07(this), this.A00 != 0 ? C142827Ay.A00(c142817Ax.A00, (int) r3) : "", 2132022259);
            int length = A0o.length() - 1;
            int i = 0;
            boolean z = false;
            while (i <= length) {
                int i2 = length;
                if (!z) {
                    i2 = i;
                }
                boolean A1M = AbstractC213719y.A1M(A0o.charAt(i2), 32);
                if (z) {
                    if (!A1M) {
                        break;
                    } else {
                        length--;
                    }
                } else if (A1M) {
                    i++;
                } else {
                    z = true;
                }
            }
            fbTextView.setText(AbstractC213819z.A0U(length, i, A0o));
        }
        ImageView imageView3 = this.A02;
        if (imageView3 == null) {
            C65054Vlt.A1C("videoThumbnailStateBackgroundImageView");
            throw C0PS.createAndThrow();
        }
        imageView3.setContentDescription(getResources().getString(2132041391));
    }

    public final void A0c() {
        FacebookProgressCircleView facebookProgressCircleView = this.A05;
        if (facebookProgressCircleView == null) {
            C65054Vlt.A1C("progressCircleView");
            throw C0PS.createAndThrow();
        }
        facebookProgressCircleView.setProgress(100L);
        C13X c13x = this.A08;
        if (c13x == null) {
            throw AnonymousClass001.A0Q();
        }
        Drawable A0G = ((AnonymousClass235) c13x.DrS()).A0G(EnumC34401pt.A5S, AnonymousClass234.A07, -1);
        ImageView imageView = this.A03;
        if (imageView == null) {
            C65054Vlt.A1C("videoThumbnailStateImageView");
            throw C0PS.createAndThrow();
        }
        imageView.setImageDrawable(A0G);
        A02(this, 2132041401);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ThreadViewVideoStateButton(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A0A = (C142817Ax) C57822wX.A01(49874);
        A00();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ThreadViewVideoStateButton(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A17(context, 0);
        this.A0A = (C142817Ax) C57822wX.A01(49874);
        A00();
    }
}
