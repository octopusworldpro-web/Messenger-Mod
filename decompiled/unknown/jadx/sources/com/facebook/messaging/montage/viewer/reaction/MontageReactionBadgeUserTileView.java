package com.facebook.messaging.montage.viewer.reaction;

import X.AbstractC51771PlN;
import X.C07F;
import X.C130016gd;
import X.C130196gz;
import X.C65054Vlt;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.user.tiles.UserTileView;

/* loaded from: classes11.dex */
public final class MontageReactionBadgeUserTileView extends UserTileView implements CallerContextable {
    public static final CallerContext A03 = CallerContext.A05(MontageReactionBadgeUserTileView.class);
    public int A00;
    public int A01;
    public final C130016gd A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MontageReactionBadgeUserTileView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        C65054Vlt.A14(attributeSet);
        C130016gd A0E = AbstractC51771PlN.A0E(this);
        this.A02 = A0E;
        AbstractC51771PlN.A1A(A0E, this);
    }

    @Override // com.facebook.user.tiles.UserTileView, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-938452420);
        super.onAttachedToWindow();
        C130196gz.A00(this.A02);
        C07F.A0C(712520384, A06);
    }

    @Override // com.facebook.user.tiles.UserTileView, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1169523382);
        super.onDetachedFromWindow();
        C130196gz.A01(this.A02);
        C07F.A0C(78922484, A06);
    }

    @Override // com.facebook.user.tiles.UserTileView, android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        ((Drawable) this.A02.A07).draw(canvas);
    }

    @Override // android.view.View
    public void onFinishTemporaryDetach() {
        super.onFinishTemporaryDetach();
        C130196gz.A00(this.A02);
    }

    @Override // com.facebook.user.tiles.UserTileView, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        int i5 = this.A00;
        int i6 = i + i5;
        int i7 = i2 + i5;
        Drawable drawable = (Drawable) this.A02.A07;
        int i8 = this.A01;
        drawable.setBounds(i6, i7, i6 + i8, i8 + i7);
    }

    @Override // android.view.View
    public void onStartTemporaryDetach() {
        super.onStartTemporaryDetach();
        C130196gz.A01(this.A02);
    }

    @Override // com.facebook.user.tiles.UserTileView, android.view.View
    public boolean verifyDrawable(Drawable drawable) {
        C65054Vlt.A17(drawable, 0);
        return super.verifyDrawable(drawable) || drawable == this.A02.A07;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MontageReactionBadgeUserTileView(Context context) {
        super(context);
        C65054Vlt.A13(context);
        C130016gd A0E = AbstractC51771PlN.A0E(this);
        this.A02 = A0E;
        AbstractC51771PlN.A1A(A0E, this);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MontageReactionBadgeUserTileView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        C65054Vlt.A14(attributeSet);
        C130016gd A0E = AbstractC51771PlN.A0E(this);
        this.A02 = A0E;
        AbstractC51771PlN.A1A(A0E, this);
    }
}
