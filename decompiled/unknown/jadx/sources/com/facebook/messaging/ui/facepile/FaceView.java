package com.facebook.messaging.ui.facepile;

import X.AbstractC51768PlK;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C1BS;
import X.C52567PzV;
import X.C65054Vlt;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;

/* loaded from: classes11.dex */
public final class FaceView extends View {
    public int A00;
    public int A01;
    public FbUserSession A02;
    public C52567PzV A03;
    public boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FaceView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        A00(attributeSet, i, 0);
    }

    private final void A00(AttributeSet attributeSet, int i, int i2) {
        TypedArray A0B = AbstractC51768PlK.A0B(getContext(), attributeSet, C1BS.A0k, i, i2);
        this.A01 = A0B.getDimensionPixelSize(2, 0);
        this.A00 = A0B.getDimensionPixelSize(0, 0);
        this.A04 = A0B.getBoolean(1, false);
        A0B.recycle();
        if (this.A01 <= 0) {
            throw AnonymousClass001.A0R("Must have tile size attribute");
        }
    }

    @Override // android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-202495593);
        super.onAttachedToWindow();
        C52567PzV c52567PzV = this.A03;
        if (c52567PzV == null) {
            C65054Vlt.A1C("facePileDrawable");
            throw C0PS.createAndThrow();
        }
        c52567PzV.Eua();
        C07F.A0C(758253473, A06);
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1349871734);
        super.onDetachedFromWindow();
        C52567PzV c52567PzV = this.A03;
        if (c52567PzV == null) {
            C65054Vlt.A1C("facePileDrawable");
            throw C0PS.createAndThrow();
        }
        c52567PzV.F5r();
        if (this.A02 != null) {
            C52567PzV c52567PzV2 = this.A03;
            if (c52567PzV2 == null) {
                C65054Vlt.A1C("facePileDrawable");
                throw C0PS.createAndThrow();
            }
            c52567PzV2.A01(ImmutableList.of());
        }
        C07F.A0C(761841542, A06);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        canvas.save();
        canvas.translate(getPaddingLeft(), 0.0f);
        C52567PzV c52567PzV = this.A03;
        if (c52567PzV == null) {
            C65054Vlt.A1C("facePileDrawable");
            throw C0PS.createAndThrow();
        }
        c52567PzV.draw(canvas);
        canvas.restore();
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        int paddingLeft = getPaddingLeft();
        int paddingRight = getPaddingRight();
        int paddingTop = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        C52567PzV c52567PzV = this.A03;
        if (c52567PzV == null) {
            C65054Vlt.A1C("facePileDrawable");
            throw C0PS.createAndThrow();
        }
        int resolveSize = View.resolveSize(c52567PzV.getIntrinsicWidth() + paddingLeft + paddingRight, i);
        C52567PzV c52567PzV2 = this.A03;
        if (c52567PzV2 == null) {
            C65054Vlt.A1C("facePileDrawable");
            throw C0PS.createAndThrow();
        }
        int resolveSize2 = View.resolveSize(c52567PzV2.getIntrinsicHeight() + paddingTop + paddingBottom, i2);
        setMeasuredDimension(resolveSize, resolveSize2);
        C52567PzV c52567PzV3 = this.A03;
        if (c52567PzV3 == null) {
            C65054Vlt.A1C("facePileDrawable");
            throw C0PS.createAndThrow();
        }
        c52567PzV3.setBounds(paddingLeft, paddingTop, resolveSize - paddingRight, resolveSize2 - paddingBottom);
    }

    @Override // android.view.View
    public boolean verifyDrawable(Drawable drawable) {
        C65054Vlt.A17(drawable, 0);
        C52567PzV c52567PzV = this.A03;
        if (c52567PzV != null) {
            return drawable == c52567PzV || super.verifyDrawable(drawable);
        }
        C65054Vlt.A1C("facePileDrawable");
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FaceView(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        A00(attributeSet, i, i2);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FaceView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A17(context, 0);
        A00(attributeSet, 0, 0);
    }
}
