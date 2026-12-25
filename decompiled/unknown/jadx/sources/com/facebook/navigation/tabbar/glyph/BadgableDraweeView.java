package com.facebook.navigation.tabbar.glyph;

import X.AbstractC51768PlK;
import X.AbstractC51772PlO;
import X.AbstractC57878Sfx;
import X.AbstractC65048Vlm;
import X.C65054Vlt;
import X.C68893Xdq;
import X.C70079Y0d;
import X.InterfaceC71290Yfu;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes13.dex */
public final class BadgableDraweeView extends FbLegacyVitoView implements InterfaceC71290Yfu {
    public final Rect A00;
    public final C68893Xdq A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BadgableDraweeView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A00 = AbstractC51768PlK.A0F();
        this.A01 = new C68893Xdq(context, new C70079Y0d(this));
    }

    @Override // X.InterfaceC71290Yfu
    public void GGz(String str) {
        this.A01.A03 = str;
    }

    @Override // X.InterfaceC71290Yfu
    public void GWx(int i) {
        C68893Xdq c68893Xdq = this.A01;
        if (c68893Xdq.A02 != i) {
            c68893Xdq.A02 = i;
            c68893Xdq.A00 = i > 0 ? 1.0f : 0.0f;
            c68893Xdq.A0F.Ffc();
        }
        requestLayout();
    }

    @Override // android.widget.ImageView, android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        this.A01.A05(canvas);
    }

    @Override // com.facebook.drawee.view.DraweeView, android.widget.ImageView, android.view.View
    public void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int i3 = size / 2;
        int i4 = size2 / 2;
        int A0H = AbstractC65048Vlm.A0H(this, size) - getPaddingLeft();
        int A06 = AbstractC57878Sfx.A06(this, size2);
        Rect rect = this.A00;
        int i5 = A0H / 2;
        rect.left = i3 - i5;
        rect.right = i3 + i5;
        int i6 = A06 / 2;
        rect.top = i4 - i6;
        rect.bottom = i4 + i6;
        C68893Xdq c68893Xdq = this.A01;
        c68893Xdq.A04 = true;
        C68893Xdq.A04(rect, c68893Xdq);
        setMeasuredDimension(size, size2);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public BadgableDraweeView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ BadgableDraweeView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public BadgableDraweeView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }
}
