package com.facebook.messaging.media.editing.trimmer;

import X.AbstractC51768PlK;
import X.AbstractC51772PlO;
import X.C06V;
import X.C0B6;
import X.C65054Vlt;
import X.C92368fay;
import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import com.facebook.widget.CustomFrameLayout;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes15.dex */
public final class VideoEditGalleryTrimmerFilmstripView extends CustomFrameLayout {
    public int A00;
    public int A01;
    public int A02;
    public boolean A03;
    public final int A04;
    public final View A05;
    public final View A06;
    public final View A07;
    public final View A08;
    public final DraweeStripView A09;
    public final int A0A;
    public final Rect A0B;
    public final Rect A0C;
    public final View A0D;
    public final View A0E;
    public final List A0F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoEditGalleryTrimmerFilmstripView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        this.A02 = -1;
        this.A00 = -1;
        this.A01 = -1;
        Rect A0F = AbstractC51768PlK.A0F();
        this.A0C = A0F;
        Rect A0F2 = AbstractC51768PlK.A0F();
        this.A0B = A0F2;
        this.A0F = Arrays.asList(A0F, A0F2);
        A0a(2132804435);
        this.A09 = (DraweeStripView) C0B6.A01(this, 2131429345);
        this.A08 = C0B6.A01(this, 2131429236);
        this.A07 = C0B6.A01(this, 2131429238);
        this.A0D = C0B6.A01(this, 2131429237);
        this.A0E = C0B6.A01(this, 2131429239);
        this.A05 = C0B6.A01(this, 2131429235);
        this.A06 = C0B6.A01(this, 2131429240);
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(2132410381);
        this.A04 = dimensionPixelSize;
        this.A0A = dimensionPixelSize * 2;
    }

    public static final void A00(VideoEditGalleryTrimmerFilmstripView videoEditGalleryTrimmerFilmstripView) {
        videoEditGalleryTrimmerFilmstripView.A08.getHitRect(videoEditGalleryTrimmerFilmstripView.A0C);
        videoEditGalleryTrimmerFilmstripView.A07.getHitRect(videoEditGalleryTrimmerFilmstripView.A0B);
        C06V.A0L(videoEditGalleryTrimmerFilmstripView, videoEditGalleryTrimmerFilmstripView.A03 ? videoEditGalleryTrimmerFilmstripView.A0F : C92368fay.A00);
    }

    public static final void A01(VideoEditGalleryTrimmerFilmstripView videoEditGalleryTrimmerFilmstripView, int i) {
        videoEditGalleryTrimmerFilmstripView.A00 = i;
        View view = videoEditGalleryTrimmerFilmstripView.A07;
        int left = view.getLeft();
        int i2 = videoEditGalleryTrimmerFilmstripView.A04;
        view.offsetLeftAndRight(i - (left + i2));
        View view2 = videoEditGalleryTrimmerFilmstripView.A0E;
        view2.setLeft(view.getRight() - (view.getWidth() / 2));
        videoEditGalleryTrimmerFilmstripView.A05.setRight(view.getRight() - i2);
        view2.setRight(videoEditGalleryTrimmerFilmstripView.A09.getWidth() - videoEditGalleryTrimmerFilmstripView.A0A);
    }

    public static final void A02(VideoEditGalleryTrimmerFilmstripView videoEditGalleryTrimmerFilmstripView, int i) {
        videoEditGalleryTrimmerFilmstripView.A02 = i;
        View view = videoEditGalleryTrimmerFilmstripView.A08;
        int right = view.getRight();
        int i2 = videoEditGalleryTrimmerFilmstripView.A04;
        view.offsetLeftAndRight(i - (right - i2));
        View view2 = videoEditGalleryTrimmerFilmstripView.A0D;
        view2.setRight(view.getLeft() + (view.getWidth() / 2));
        videoEditGalleryTrimmerFilmstripView.A05.setLeft(view.getLeft() + i2);
        view2.setLeft(videoEditGalleryTrimmerFilmstripView.A0A);
    }

    public final void A0b(int i) {
        this.A01 = i;
        View view = this.A06;
        view.setVisibility(0);
        view.offsetLeftAndRight(i - (view.getLeft() + (view.getWidth() / 2)));
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        int i5 = this.A02;
        if (i5 != -1) {
            A02(this, i5);
        }
        int i6 = this.A00;
        if (i6 != -1) {
            A01(this, i6);
        }
        int i7 = this.A01;
        if (i7 != -1) {
            A0b(i7);
        }
        A00(this);
    }

    @Override // android.view.View
    public void onVisibilityAggregated(boolean z) {
        super.onVisibilityAggregated(z);
        this.A03 = z;
        A00(this);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public VideoEditGalleryTrimmerFilmstripView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public VideoEditGalleryTrimmerFilmstripView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ VideoEditGalleryTrimmerFilmstripView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }
}
