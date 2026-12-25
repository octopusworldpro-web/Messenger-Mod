package X;

import android.animation.ValueAnimator;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import redex.C$StoreFenceHelper;

/* renamed from: X.eA4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87419eA4 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ float A00;
    public final /* synthetic */ float A01;
    public final /* synthetic */ float A02;
    public final /* synthetic */ float A03;
    public final /* synthetic */ float A04;
    public final /* synthetic */ float A05;
    public final /* synthetic */ float A06;
    public final /* synthetic */ float A07;
    public final /* synthetic */ C86907dyH A08;
    public final /* synthetic */ C84835dO5 A09;

    public C87419eA4(C86907dyH c86907dyH, C84835dO5 c84835dO5, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8) {
        this.A08 = c86907dyH;
        this.A06 = f;
        this.A02 = f2;
        this.A07 = f3;
        this.A03 = f4;
        this.A09 = c84835dO5;
        this.A04 = f5;
        this.A00 = f6;
        this.A05 = f7;
        this.A01 = f8;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        C65054Vlt.A17(valueAnimator, 0);
        float A00 = KDD.A00(valueAnimator);
        C86907dyH c86907dyH = this.A08;
        float A01 = AbstractC166108Oq.A01(this.A02, this.A06, A00);
        float A012 = AbstractC166108Oq.A01(this.A03, this.A07, A00);
        C99225hz7 c99225hz7 = this.A09.A04;
        float A013 = AbstractC166108Oq.A01(this.A00, this.A04, A00);
        float A014 = AbstractC166108Oq.A01(this.A01, this.A05, A00);
        Rect A0F = AbstractC51768PlK.A0F();
        C84835dO5 c84835dO5 = c86907dyH.A05;
        int i = c84835dO5.A03;
        int i2 = c84835dO5.A02;
        AbstractC97990hT8.A02(A0F, i, i2);
        int centerX = A0F.centerX();
        int centerY = A0F.centerY();
        int width = (int) (A0F.width() * 0.675f);
        int height = (int) (A0F.height() * 0.675f);
        int i3 = centerX - (width / 2);
        A0F.left = i3;
        int i4 = centerY - (height / 2);
        A0F.top = i4;
        A0F.right = i3 + width;
        A0F.bottom = i4 + height;
        Matrix A002 = AbstractC87254e5j.A00(i, i2, c84835dO5.A01, c84835dO5.A00);
        A002.invert(A002);
        A002.postTranslate(A01, A012);
        RectF rectF = new RectF(A0F);
        A002.mapRect(rectF);
        A0F.left = (int) rectF.left;
        A0F.top = (int) rectF.top;
        A0F.right = (int) rectF.right;
        A0F.bottom = (int) rectF.bottom;
        int i5 = c84835dO5.A01;
        int i6 = c84835dO5.A00;
        EnumC95018gVh enumC95018gVh = EnumC95018gVh.A02;
        C85188dU9 c85188dU9 = new C85188dU9();
        c85188dU9.A02 = A013;
        c85188dU9.A03 = A014;
        c85188dU9.A07 = A0F;
        c85188dU9.A05 = i5;
        c85188dU9.A04 = i6;
        c85188dU9.A06 = 1;
        c85188dU9.A00 = -1.0f;
        c85188dU9.A01 = -1.0f;
        c85188dU9.A08 = enumC95018gVh;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (c99225hz7.A0l) {
            C99225hz7.A04(c99225hz7, AnonymousClass002.A10(c85188dU9.A07));
            HandlerC92602fft handlerC92602fft = c99225hz7.A0L;
            if (handlerC92602fft != null) {
                AbstractC213619x.A0s(handlerC92602fft, c85188dU9, 0);
            }
        }
    }
}
