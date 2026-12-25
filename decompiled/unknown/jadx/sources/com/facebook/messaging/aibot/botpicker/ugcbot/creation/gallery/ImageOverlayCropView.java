package com.facebook.messaging.aibot.botpicker.ugcbot.creation.gallery;

import X.AbstractC166108Oq;
import X.AbstractC20407A1u;
import X.AbstractC23093Bab;
import X.C07F;
import X.C0PC;
import X.C129536fh;
import X.C14;
import X.C24384C0w;
import X.C51192jn;
import X.C51202jo;
import X.C65054Vlt;
import X.C65146VnX;
import X.C6fm;
import X.DAO;
import X.InterfaceC31905GkY;
import X.InterfaceC51212jp;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.net.Uri;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatImageView;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.montage.composer.crop.CanvasOverlayCropOverlayView;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes6.dex */
public final class ImageOverlayCropView extends AppCompatImageView {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public DAO A04;
    public Integer A05;
    public int A06;
    public Bitmap A07;
    public C51202jo A08;
    public boolean A09;
    public final C14 A0A;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ImageOverlayCropView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    public final void A00(int i, Bitmap bitmap) {
        this.A07 = bitmap;
        this.A06 = i;
        if (this.A09) {
            int width = getWidth();
            int height = getHeight();
            if (width == 0 || height == 0) {
                C65146VnX c65146VnX = new C65146VnX(getContext().getApplicationContext());
                int A07 = c65146VnX.A07();
                Resources resources = getResources();
                width = A07 - (resources.getDimensionPixelSize(2132410373) * 2);
                height = ((c65146VnX.A04() - resources.getDimensionPixelSize(2132410513)) - resources.getDimensionPixelSize(2132410394)) - i;
            }
            float width2 = width / bitmap.getWidth();
            float height2 = height / bitmap.getHeight();
            if (width2 > height2) {
                width2 = height2;
            }
            this.A03 = (int) (bitmap.getWidth() * width2);
            this.A02 = (int) (bitmap.getHeight() * width2);
            Resources resources2 = getResources();
            this.A00 = resources2.getDimensionPixelSize(2132410373) + ((width - this.A03) * 0.5f);
            float dimensionPixelSize = resources2.getDimensionPixelSize(2132410513);
            int i2 = this.A02;
            float f = dimensionPixelSize + ((height - i2) * 0.5f);
            this.A01 = f;
            DAO dao = this.A04;
            if (dao != null) {
                float f2 = this.A00;
                int i3 = this.A03;
                Integer num = this.A05;
                C65054Vlt.A0x(num);
                C24384C0w c24384C0w = dao.A00;
                Rect rect = c24384C0w.A0J;
                int i4 = (int) f2;
                int i5 = (int) f;
                rect.set(i4, i5, i3 + i4, i2 + i5);
                if (num != c24384C0w.A0D) {
                    c24384C0w.A0D = num;
                    if (!c24384C0w.A0F || num == C0PC.A00) {
                        CanvasOverlayCropOverlayView canvasOverlayCropOverlayView = c24384C0w.A09;
                        if (canvasOverlayCropOverlayView != null) {
                            canvasOverlayCropOverlayView.A06(rect, 0);
                        }
                    } else {
                        CircularCanvasCropOverlayView circularCanvasCropOverlayView = c24384C0w.A05;
                        if (circularCanvasCropOverlayView != null) {
                            circularCanvasCropOverlayView.A0E.set(rect);
                            CircularCanvasCropOverlayView.A00(circularCanvasCropOverlayView);
                            circularCanvasCropOverlayView.A07 = rect.left;
                            circularCanvasCropOverlayView.A09 = rect.top;
                            circularCanvasCropOverlayView.A08 = rect.right;
                            circularCanvasCropOverlayView.A06 = rect.bottom;
                            circularCanvasCropOverlayView.invalidate();
                        }
                    }
                    C24384C0w.A04(c24384C0w, num);
                }
            }
        }
    }

    public final void A01(Uri uri, CallerContext callerContext, Integer num) {
        if (uri != null) {
            this.A05 = num;
            InterfaceC31905GkY A01 = C6fm.A01(uri);
            C51192jn A0G = AbstractC23093Bab.A0G(this.A08);
            C14 c14 = this.A0A;
            AbstractC20407A1u.A06(this, c14 != null ? new C129536fh(c14) : null, A0G, A01, callerContext, "view");
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (r5 == 0) goto L6;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(-394588258);
        super.onSizeChanged(i, i2, i3, i4);
        boolean z = i != 0;
        this.A09 = z;
        Bitmap bitmap = this.A07;
        if (bitmap != null) {
            A00(this.A06, bitmap);
        }
        C07F.A0C(2063380391, A06);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ImageOverlayCropView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ImageOverlayCropView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        C51202jo A0H = AbstractC166108Oq.A0H();
        this.A08 = A0H;
        this.A05 = C0PC.A00;
        this.A0A = new C14(this);
        A0H.A08(InterfaceC51212jp.A05);
        this.A08 = A0H;
    }

    public /* synthetic */ ImageOverlayCropView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }
}
