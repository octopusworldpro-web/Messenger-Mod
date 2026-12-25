package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import com.facebook.common.callercontext.CallerContext;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes9.dex */
public final class KIC extends FrameLayout {
    public static final C55612RgX A0E = new C55612RgX();
    public static final CallerContext A0F = CallerContext.A0A("ZoomingImageView");
    public int A00;
    public long A01;
    public ValueAnimator A02;
    public android.net.Uri A03;
    public C51192jn A04;
    public LbP A05;
    public InterfaceC44549Mdk A06;
    public Long A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public final ImageView A0D;

    public KIC(Context context) {
        super(context);
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        imageView.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        this.A0D = imageView;
        this.A09 = true;
        this.A0C = true;
        this.A04 = C51192jn.A0Q;
        addView(imageView);
    }

    public static final void A00(InterfaceC92287fZY interfaceC92287fZY, KIC kic) {
        if (interfaceC92287fZY != null) {
            int width = interfaceC92287fZY.getWidth();
            int height = interfaceC92287fZY.getHeight();
            if (width <= 0 || height <= 0) {
                return;
            }
            kic.A0D.setScaleType(width < height ? ImageView.ScaleType.CENTER_CROP : ImageView.ScaleType.FIT_CENTER);
        }
    }

    public static final void A01(KIC kic) {
        KMu kMu;
        LbP lbP = kic.A05;
        if (lbP != null) {
            android.net.Uri uri = kic.A03;
            boolean z = kic.A0B;
            View view = lbP.A00;
            if (view != null) {
                KMv kMv = lbP.A01;
                if (kMv.mView == view) {
                    int i = KDC.A0e(kMv).A00;
                    C43158Lto c43158Lto = lbP.A03;
                    if (i == c43158Lto.A00) {
                        Object A0p = AbstractC65056Vlv.A0p(KDC.A0e(kMv).A07, KDC.A0e(kMv).A00);
                        String str = lbP.A04;
                        if (C65054Vlt.areEqual(A0p, str)) {
                            Object A0p2 = AbstractC65056Vlv.A0p(KDC.A0e(kMv).A08, KDC.A0e(kMv).A00);
                            String str2 = lbP.A05;
                            if (C65054Vlt.areEqual(A0p2, str2)) {
                                if (uri == null || C65054Vlt.areEqual(uri.toString(), str2)) {
                                    if (!kic.A06() && kMv.A07 != null) {
                                        kMv.A07 = null;
                                        KMv.A0G(kMv, KDC.A0e(kMv), false);
                                    }
                                    if (lbP.A06 && !z && uri != null) {
                                        ViewTreeObserverOnPreDrawListenerC02210Bl.A00(view, new MVG(view, view, kMv, lbP.A02, c43158Lto, kic, str, str2));
                                        return;
                                    }
                                    Fragment fragment = kMv.mParentFragment;
                                    if (!(fragment instanceof KMu) || (kMu = (KMu) fragment) == null) {
                                        return;
                                    }
                                    kMu.A1s(view, kMv, kic, z);
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    public final void A02() {
        this.A00++;
        this.A07 = null;
        this.A03 = null;
        this.A0B = false;
        A01(this);
        A04();
        setBackground(null);
        ImageView imageView = this.A0D;
        AbstractC20407A1u.A03(imageView);
        imageView.setImageDrawable(null);
    }

    public final void A03() {
        ValueAnimator valueAnimator = this.A02;
        if (valueAnimator == null || !valueAnimator.isRunning()) {
            ValueAnimator valueAnimator2 = this.A02;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
            }
            this.A0A = false;
            ImageView imageView = this.A0D;
            imageView.setScaleX(1.0f);
            imageView.setScaleY(1.0f);
            float f = 1.0f;
            float f2 = 1.05f;
            if (this.A0C) {
                f2 = 1.0f;
                f = 1.05f;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(f2, f);
            ofFloat.setDuration(this.A01);
            ofFloat.setInterpolator(new AccelerateDecelerateInterpolator());
            ofFloat.addUpdateListener(new C43168Lu6(this, 4));
            AbstractC03130Fr.A00(ofFloat);
            this.A02 = ofFloat;
        }
    }

    @NeverInline
    public final void A04() {
        ValueAnimator valueAnimator = this.A02;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.A02 = null;
        ImageView imageView = this.A0D;
        imageView.setScaleX(1.0f);
        imageView.setScaleY(1.0f);
    }

    public final void A05(android.net.Uri uri) {
        this.A00++;
        this.A03 = uri;
        this.A07 = null;
        this.A0B = false;
        this.A08 = false;
        A01(this);
        ValueAnimator valueAnimator = this.A02;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.A02 = null;
        setBackground(null);
        if (uri != null) {
            AbstractC20407A1u.A00(uri, this.A0D, new KQX(this, this.A00), this.A04, A0F);
            return;
        }
        ImageView imageView = this.A0D;
        AbstractC20407A1u.A03(imageView);
        imageView.setImageDrawable(null);
        imageView.setScaleX(1.0f);
        imageView.setScaleY(1.0f);
    }

    public final boolean A06() {
        Boolean bool;
        Long l = this.A07;
        boolean z = false;
        if (l == null) {
            return false;
        }
        long longValue = l.longValue();
        ImageView imageView = this.A0D;
        C65054Vlt.A17(imageView, 0);
        C8GZ A00 = AbstractC32991mx.A00(imageView);
        if (A00 != null) {
            if (A00.CBh() == longValue && A00.EE8()) {
                z = true;
            }
            bool = Boolean.valueOf(z);
        } else {
            bool = null;
        }
        return AbstractC213719y.A1X(bool, true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-1258496062);
        super.onAttachedToWindow();
        if (this.A08 && this.A09 && !this.A0A) {
            A03();
        }
        C07F.A0C(-1378804172, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1300663955);
        super.onDetachedFromWindow();
        A04();
        C07F.A0C(-1319847809, A06);
    }
}
