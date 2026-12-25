package com.facebook.messaging.media.viewer.photo;

import X.AbstractC51768PlK;
import X.C07F;
import X.C130316hX;
import X.C52588Q0a;
import X.C55674RhX;
import X.C56595Rxx;
import X.C65054Vlt;
import X.RXP;
import X.SU5;
import android.content.Context;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import androidx.appcompat.widget.AppCompatImageView;

/* loaded from: classes11.dex */
public final class ZoomablePhotoMessageVitoView extends AppCompatImageView {
    public GestureDetector.SimpleOnGestureListener A00;
    public C130316hX A01;
    public C56595Rxx A02;
    public final SU5 A03;
    public final GestureDetector A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ZoomablePhotoMessageVitoView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A04 = C52588Q0a.A00(this);
        C55674RhX c55674RhX = new C55674RhX(this);
        this.A03 = c55674RhX;
        this.A01.A03 = c55674RhX;
        setImportantForAccessibility(1);
    }

    @Override // android.view.View
    public int computeHorizontalScrollExtent() {
        return (int) this.A01.A04.A0P.width();
    }

    @Override // android.view.View
    public int computeHorizontalScrollOffset() {
        RXP rxp = this.A01.A04;
        return (int) (rxp.A0P.left - rxp.A0O.left);
    }

    @Override // android.view.View
    public int computeHorizontalScrollRange() {
        return (int) this.A01.A04.A0O.width();
    }

    @Override // android.view.View
    public int computeVerticalScrollExtent() {
        return (int) this.A01.A04.A0P.height();
    }

    @Override // android.view.View
    public int computeVerticalScrollOffset() {
        RXP rxp = this.A01.A04;
        return (int) (rxp.A0P.top - rxp.A0O.top);
    }

    @Override // android.view.View
    public int computeVerticalScrollRange() {
        return (int) this.A01.A04.A0O.height();
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int A05 = AbstractC51768PlK.A05(motionEvent, 1584010276);
        this.A04.onTouchEvent(motionEvent);
        if (this.A01.A04.A0C(motionEvent)) {
            C07F.A0B(-1038171106, A05);
            return true;
        }
        boolean onTouchEvent = super.onTouchEvent(motionEvent);
        C07F.A0B(106595482, A05);
        return onTouchEvent;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ZoomablePhotoMessageVitoView(Context context) {
        super(context, null);
        C65054Vlt.A13(context);
        this.A04 = C52588Q0a.A00(this);
        C55674RhX c55674RhX = new C55674RhX(this);
        this.A03 = c55674RhX;
        this.A01.A03 = c55674RhX;
        setImportantForAccessibility(1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ZoomablePhotoMessageVitoView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        this.A04 = C52588Q0a.A00(this);
        C55674RhX c55674RhX = new C55674RhX(this);
        this.A03 = c55674RhX;
        this.A01.A03 = c55674RhX;
        setImportantForAccessibility(1);
    }
}
