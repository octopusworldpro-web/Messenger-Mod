package com.facebook.messaging.reactions;

import X.AbstractC57732wO;
import X.C07F;
import X.C0B6;
import X.C0PS;
import X.C138546wk;
import X.C155287on;
import X.C32891mh;
import X.C5NA;
import X.C65054Vlt;
import X.C69665Xsq;
import X.C84B;
import X.XKR;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Point;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.widget.CustomFrameLayout;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.mapbox.mapboxsdk.R;

/* loaded from: classes4.dex */
public final class MessageReactionsOverlayView extends CustomFrameLayout {
    public Rect A00;
    public View A01;
    public ViewGroup A02;
    public ImageView A03;
    public ImageView A04;
    public FbLegacyVitoView A05;
    public C138546wk A06;
    public FastMessageReactionsPanelView A07;
    public XKR A08;
    public C155287on A09;
    public C84B A0A;
    public Capabilities A0B;
    public boolean A0C;
    public float[] A0D;
    public final Point A0E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessageReactionsOverlayView(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.A0E = new Point();
        A00();
    }

    private final void A00() {
        A0a(2132804368);
        this.A02 = (ViewGroup) C0B6.A01(this, 2131430231);
        this.A07 = (FastMessageReactionsPanelView) C0B6.A01(this, 2131429134);
        this.A04 = (ImageView) C0B6.A01(this, 2131430229);
        this.A05 = (FbLegacyVitoView) C0B6.A01(this, 2131430230);
        this.A06 = new C138546wk(new C69665Xsq(this, 3), null);
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-1441860414);
        super.onAttachedToWindow();
        C138546wk c138546wk = this.A06;
        if (c138546wk == null) {
            C65054Vlt.A1C("themeEnabledComponent");
            throw C0PS.createAndThrow();
        }
        c138546wk.A02();
        C07F.A0C(792966740, A06);
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(435054702);
        super.onDetachedFromWindow();
        C138546wk c138546wk = this.A06;
        if (c138546wk == null) {
            C65054Vlt.A1C("themeEnabledComponent");
            throw C0PS.createAndThrow();
        }
        C138546wk.A00(c138546wk);
        C07F.A0C(287019965, A06);
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        super.onLayout(z, i, i2, i3, i4);
        Resources resources = getResources();
        int dimensionPixelSize = resources.getDimensionPixelSize(2132410373);
        float[] fArr = this.A0D;
        int dimensionPixelSize2 = fArr != null ? ((int) fArr[1]) - resources.getDimensionPixelSize(2132410508) : this.A0E.y - dimensionPixelSize;
        View view = this.A01;
        if (view != null && dimensionPixelSize2 > view.getTop()) {
            View view2 = this.A01;
            C65054Vlt.A16(view2);
            dimensionPixelSize2 = view2.getTop() - dimensionPixelSize;
        }
        ViewGroup viewGroup = this.A02;
        if (viewGroup == null) {
            C65054Vlt.A1C("reactionsPanelContainer");
            throw C0PS.createAndThrow();
        }
        int measuredHeight = viewGroup.getMeasuredHeight();
        int i6 = dimensionPixelSize2 - measuredHeight;
        if (i6 < 0) {
            dimensionPixelSize2 = measuredHeight;
            i6 = 0;
        }
        if (this.A00 != null || C32891mh.A00.A01()) {
            int dimensionPixelSize3 = resources.getDimensionPixelSize(R.dimen.mapbox_infowindow_tipview_width);
            if (this.A00 != null) {
                int[] iArr = new int[2];
                getLocationOnScreen(iArr);
                r6 = iArr[0];
            }
            ViewGroup viewGroup2 = this.A02;
            if (viewGroup2 == null) {
                C65054Vlt.A1C("reactionsPanelContainer");
                throw C0PS.createAndThrow();
            }
            boolean z2 = this.A0C;
            Rect rect = this.A00;
            if (rect != null) {
                i5 = rect.left - r6;
            } else {
                i5 = 0;
                if (C32891mh.A00.A01()) {
                    i5 = getContext().getResources().getDimensionPixelSize(2131165233);
                }
            }
            Rect rect2 = this.A00;
            int i7 = rect2 != null ? rect2.right - r6 : C5NA.A0E(getContext()).widthPixels;
            for (View view3 : AbstractC57732wO.A0O(new View[]{viewGroup2, null})) {
                view3.offsetLeftAndRight((z2 ? (i7 - view3.getWidth()) - dimensionPixelSize3 : i5 + dimensionPixelSize3) - view3.getLeft());
            }
        } else if (fArr != null) {
            ViewGroup viewGroup3 = this.A02;
            if (viewGroup3 == null) {
                C65054Vlt.A1C("reactionsPanelContainer");
                throw C0PS.createAndThrow();
            }
            int measuredWidth = viewGroup3.getMeasuredWidth();
            int i8 = ((int) fArr[0]) - (measuredWidth / 2);
            int i9 = C5NA.A0E(getContext()).widthPixels;
            if (i8 + measuredWidth > i9) {
                i8 = i9 - measuredWidth;
            }
            r6 = i8 >= 0 ? i8 : 0;
            ViewGroup viewGroup4 = this.A02;
            if (viewGroup4 == null) {
                C65054Vlt.A1C("reactionsPanelContainer");
                throw C0PS.createAndThrow();
            }
            viewGroup4.setLeft(r6);
            ViewGroup viewGroup5 = this.A02;
            if (viewGroup5 == null) {
                C65054Vlt.A1C("reactionsPanelContainer");
                throw C0PS.createAndThrow();
            }
            viewGroup5.setRight(r6 + measuredWidth);
        }
        ViewGroup viewGroup6 = this.A02;
        if (viewGroup6 == null) {
            C65054Vlt.A1C("reactionsPanelContainer");
            throw C0PS.createAndThrow();
        }
        viewGroup6.setBottom(dimensionPixelSize2);
        ViewGroup viewGroup7 = this.A02;
        if (viewGroup7 == null) {
            C65054Vlt.A1C("reactionsPanelContainer");
            throw C0PS.createAndThrow();
        }
        viewGroup7.setTop(i6);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessageReactionsOverlayView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A0E = new Point();
        A00();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessageReactionsOverlayView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        this.A0E = new Point();
        A00();
    }
}
