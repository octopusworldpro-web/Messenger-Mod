package X;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;

/* renamed from: X.6fq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C129616fq extends C51809Pm6 {
    public static C4DD A07 = AnonymousClass320.A00;
    public int A00;
    public int A01;
    public Matrix A02;
    public PointF A03;
    public InterfaceC51212jp A04;
    public Object A05;
    public final Matrix A06;

    public C129616fq(PointF pointF, Drawable drawable, InterfaceC51212jp interfaceC51212jp) {
        super(drawable);
        this.A06 = new Matrix();
        this.A04 = interfaceC51212jp;
        this.A03 = pointF;
    }

    private final void A00() {
        float f;
        float f2;
        Drawable drawable = super.A00;
        Matrix matrix = null;
        if (drawable == null) {
            this.A00 = 0;
            this.A01 = 0;
        } else {
            Rect bounds = getBounds();
            if (bounds == null) {
                C65054Vlt.A19(bounds, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            int width = bounds.width();
            int height = bounds.height();
            int intrinsicWidth = drawable.getIntrinsicWidth();
            this.A01 = intrinsicWidth;
            int intrinsicHeight = drawable.getIntrinsicHeight();
            this.A00 = intrinsicHeight;
            if (intrinsicWidth <= 0 || intrinsicHeight <= 0 || ((intrinsicWidth == width && intrinsicHeight == height && !((this.A04 instanceof C130316hX) && C5NB.A1Z(A07))) || this.A04 == InterfaceC51212jp.A09)) {
                drawable.setBounds(bounds);
            } else {
                drawable.setBounds(0, 0, intrinsicWidth, intrinsicHeight);
                matrix = this.A06;
                matrix.reset();
                InterfaceC51212jp interfaceC51212jp = this.A04;
                PointF pointF = this.A03;
                if (pointF != null) {
                    f = pointF.x;
                    f2 = pointF.y;
                } else {
                    f = 0.5f;
                    f2 = 0.5f;
                }
                interfaceC51212jp.DlA(matrix, bounds, f, f2, intrinsicWidth, intrinsicHeight);
            }
        }
        this.A02 = matrix;
    }

    private final void A01() {
        InterfaceC51212jp interfaceC51212jp = this.A04;
        if (interfaceC51212jp instanceof C130316hX) {
            C65054Vlt.A18(interfaceC51212jp, "null cannot be cast to non-null type com.facebook.drawee.drawable.ScalingUtils.StatefulScaleType");
            Integer valueOf = Integer.valueOf(((C130316hX) interfaceC51212jp).A01);
            r3 = valueOf.equals(this.A05) ? false : true;
            this.A05 = valueOf;
        }
        Drawable drawable = super.A00;
        if (drawable != null) {
            if (this.A01 == drawable.getIntrinsicWidth() && this.A00 == drawable.getIntrinsicHeight() && !r3) {
                return;
            }
            A00();
        }
    }

    @Override // X.C51809Pm6
    public Drawable A02(Drawable drawable) {
        Drawable A02 = super.A02(drawable);
        A00();
        return A02;
    }

    public final void A03(PointF pointF) {
        PointF pointF2 = this.A03;
        if (pointF2 != pointF) {
            if (pointF2 == null || !pointF2.equals(pointF)) {
                if (pointF == null) {
                    this.A03 = null;
                } else {
                    PointF pointF3 = this.A03;
                    if (pointF3 == null) {
                        pointF3 = new PointF();
                        this.A03 = pointF3;
                    }
                    pointF3.set(pointF);
                }
                A00();
                invalidateSelf();
            }
        }
    }

    public final void A04(InterfaceC51212jp interfaceC51212jp) {
        C65054Vlt.A17(interfaceC51212jp, 0);
        InterfaceC51212jp interfaceC51212jp2 = this.A04;
        if (interfaceC51212jp2 != interfaceC51212jp) {
            if (interfaceC51212jp2 == null || !interfaceC51212jp2.equals(interfaceC51212jp)) {
                this.A04 = interfaceC51212jp;
                this.A05 = null;
                A00();
                invalidateSelf();
            }
        }
    }

    @Override // X.C51809Pm6, X.InterfaceC57446SWp
    public void Dl9(Matrix matrix) {
        C65054Vlt.A17(matrix, 0);
        InterfaceC57446SWp interfaceC57446SWp = super.A01;
        if (interfaceC57446SWp != null) {
            interfaceC57446SWp.Dl9(matrix);
        } else {
            matrix.reset();
        }
        A01();
        Matrix matrix2 = this.A02;
        if (matrix2 != null) {
            matrix.preConcat(matrix2);
        }
    }

    @Override // X.C51809Pm6, android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        A01();
        if (this.A02 == null) {
            super.draw(canvas);
            return;
        }
        int save = canvas.save();
        canvas.clipRect(getBounds());
        canvas.concat(this.A02);
        Drawable drawable = super.A00;
        if (drawable != null) {
            drawable.draw(canvas);
        }
        canvas.restoreToCount(save);
    }

    @Override // X.C51809Pm6, android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        A00();
    }

    public C129616fq(Drawable drawable, InterfaceC51212jp interfaceC51212jp) {
        super(drawable);
        this.A06 = new Matrix();
        this.A04 = interfaceC51212jp;
    }
}
