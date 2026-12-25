package X;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.text.TextPaint;
import android.text.TextUtils;
import com.google.android.material.chip.Chip;
import java.lang.ref.WeakReference;

/* renamed from: X.WgS, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66844WgS extends C72v implements Drawable.Callback, InterfaceC71310YgE {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public float A06;
    public float A07;
    public float A08;
    public float A09;
    public float A0A;
    public float A0B;
    public float A0C;
    public int A0D;
    public int A0E;
    public int A0F;
    public int A0G;
    public int A0H;
    public Context A0I;
    public ColorStateList A0J;
    public ColorStateList A0K;
    public ColorStateList A0L;
    public ColorStateList A0M;
    public ColorStateList A0N;
    public ColorStateList A0O;
    public ColorStateList A0P;
    public ColorFilter A0Q;
    public Paint.FontMetrics A0R;
    public Paint A0S;
    public Path A0T;
    public PointF A0U;
    public PorterDuff.Mode A0V;
    public PorterDuffColorFilter A0W;
    public RectF A0X;
    public Drawable A0Y;
    public Drawable A0Z;
    public Drawable A0a;
    public Drawable A0b;
    public TextUtils.TruncateAt A0c;
    public C68721XaT A0d;
    public C68721XaT A0e;
    public C67736Wvz A0f;
    public CharSequence A0g;
    public WeakReference A0h;
    public boolean A0i;
    public boolean A0j;
    public boolean A0k;
    public boolean A0l;
    public boolean A0m;
    public boolean A0n;
    public int[] A0o;
    public int A0p;
    public int A0q;
    public int A0r;
    public ColorStateList A0s;
    public boolean A0t;
    public boolean A0u;
    public static final int[] A0w = {R.attr.state_enabled};
    public static final ShapeDrawable A0v = AbstractC23097Baf.A05();

    private float A00() {
        if (!this.A0m) {
            return this.A00;
        }
        InterfaceC71194YeI interfaceC71194YeI = super.A00.A0K.A02;
        RectF rectF = super.A0C;
        rectF.set(getBounds());
        return interfaceC71194YeI.BYv(rectF);
    }

    private void A01(Rect rect, RectF rectF) {
        rectF.setEmpty();
        if (A0A(this) || A09()) {
            float f = this.A04 + this.A0A;
            Drawable drawable = this.A0k ? this.A0Y : this.A0Z;
            float f2 = this.A02;
            if (f2 <= 0.0f && drawable != null) {
                f2 = drawable.getIntrinsicWidth();
            }
            if (getLayoutDirection() == 0) {
                float f3 = rect.left + f;
                rectF.left = f3;
                rectF.right = f3 + f2;
            } else {
                float f4 = rect.right - f;
                rectF.right = f4;
                rectF.left = f4 - f2;
            }
            Drawable drawable2 = this.A0k ? this.A0Y : this.A0Z;
            float f5 = this.A02;
            if (f5 <= 0.0f && drawable2 != null) {
                f5 = (float) Math.ceil(AbstractC65194VoS.A00(this.A0I, 24));
                if (drawable2.getIntrinsicHeight() <= f5) {
                    f5 = drawable2.getIntrinsicHeight();
                }
            }
            float exactCenterY = rect.exactCenterY() - (f5 / 2.0f);
            rectF.top = exactCenterY;
            rectF.bottom = exactCenterY + f5;
        }
    }

    public static void A02(Drawable drawable, C66844WgS c66844WgS) {
        if (drawable != null) {
            drawable.setCallback(c66844WgS);
            drawable.setLayoutDirection(c66844WgS.getLayoutDirection());
            drawable.setLevel(c66844WgS.getLevel());
            drawable.setVisible(c66844WgS.isVisible(), false);
            Drawable drawable2 = c66844WgS.A0a;
            boolean isStateful = drawable.isStateful();
            if (drawable == drawable2) {
                if (isStateful) {
                    drawable.setState(c66844WgS.A0o);
                }
                drawable.setTintList(c66844WgS.A0O);
                return;
            }
            if (isStateful) {
                drawable.setState(c66844WgS.getState());
            }
            Drawable drawable3 = c66844WgS.A0Z;
            if (drawable == drawable3 && c66844WgS.A0l) {
                drawable3.setTintList(c66844WgS.A0L);
            }
        }
    }

    public static void A04(C66844WgS c66844WgS) {
        InterfaceC71015YbL interfaceC71015YbL = (InterfaceC71015YbL) c66844WgS.A0h.get();
        if (interfaceC71015YbL != null) {
            Chip chip = (Chip) interfaceC71015YbL;
            Chip.A02(chip, chip.A00);
            chip.requestLayout();
            chip.invalidateOutline();
        }
    }

    public static void A05(C66844WgS c66844WgS, C68731Xah c68731Xah) {
        C67736Wvz c67736Wvz = c66844WgS.A0f;
        Context context = c66844WgS.A0I;
        if (c67736Wvz.A02 != c68731Xah) {
            c67736Wvz.A02 = c68731Xah;
            TextPaint textPaint = c67736Wvz.A01;
            AbstractC67882Wyn abstractC67882Wyn = c67736Wvz.A03;
            c68731Xah.A03(context, textPaint, abstractC67882Wyn);
            InterfaceC71310YgE interfaceC71310YgE = (InterfaceC71310YgE) c67736Wvz.A04.get();
            if (interfaceC71310YgE != null) {
                textPaint.drawableState = interfaceC71310YgE.getState();
            }
            c68731Xah.A02(context, textPaint, abstractC67882Wyn);
            c67736Wvz.A05 = true;
            InterfaceC71310YgE interfaceC71310YgE2 = (InterfaceC71310YgE) c67736Wvz.A04.get();
            if (interfaceC71310YgE2 != null) {
                C66844WgS c66844WgS2 = (C66844WgS) interfaceC71310YgE2;
                A04(c66844WgS2);
                c66844WgS2.invalidateSelf();
                interfaceC71310YgE2.onStateChange(interfaceC71310YgE2.getState());
            }
        }
    }

    public static void A06(C66844WgS c66844WgS, boolean z) {
        if (c66844WgS.A0j != z) {
            boolean A09 = c66844WgS.A09();
            c66844WgS.A0j = z;
            boolean A092 = c66844WgS.A09();
            if (A09 != A092) {
                Drawable drawable = c66844WgS.A0Y;
                if (A092) {
                    A02(drawable, c66844WgS);
                } else {
                    AbstractC65050Vlo.A18(drawable);
                }
                c66844WgS.invalidateSelf();
                A04(c66844WgS);
            }
        }
    }

    public static void A07(C66844WgS c66844WgS, boolean z) {
        if (c66844WgS.A0t != z) {
            boolean A0A = A0A(c66844WgS);
            c66844WgS.A0t = z;
            boolean A0A2 = A0A(c66844WgS);
            if (A0A != A0A2) {
                Drawable drawable = c66844WgS.A0Z;
                if (A0A2) {
                    A02(drawable, c66844WgS);
                } else {
                    AbstractC65050Vlo.A18(drawable);
                }
                c66844WgS.invalidateSelf();
                A04(c66844WgS);
            }
        }
    }

    public static void A08(C66844WgS c66844WgS, boolean z) {
        if (c66844WgS.A0u != z) {
            boolean A0B = A0B(c66844WgS);
            c66844WgS.A0u = z;
            boolean A0B2 = A0B(c66844WgS);
            if (A0B != A0B2) {
                Drawable drawable = c66844WgS.A0a;
                if (A0B2) {
                    A02(drawable, c66844WgS);
                } else {
                    AbstractC65050Vlo.A18(drawable);
                }
                c66844WgS.invalidateSelf();
                A04(c66844WgS);
            }
        }
    }

    private boolean A09() {
        return this.A0j && this.A0Y != null && this.A0k;
    }

    public static boolean A0A(C66844WgS c66844WgS) {
        return c66844WgS.A0t && c66844WgS.A0Z != null;
    }

    public static boolean A0B(C66844WgS c66844WgS) {
        return c66844WgS.A0u && c66844WgS.A0a != null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0084, code lost:
    
        if (r8.A0i == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x009d, code lost:
    
        if (r1 == r8.A0L()) goto L47;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0C(C66844WgS c66844WgS, int[] iArr, int[] iArr2) {
        boolean z;
        boolean z2;
        ColorStateList colorStateList;
        boolean onStateChange = super.onStateChange(iArr);
        ColorStateList colorStateList2 = c66844WgS.A0N;
        int A0D = c66844WgS.A0D(colorStateList2 != null ? colorStateList2.getColorForState(iArr, c66844WgS.A0G) : 0);
        boolean z3 = true;
        if (c66844WgS.A0G != A0D) {
            c66844WgS.A0G = A0D;
            onStateChange = true;
        }
        ColorStateList colorStateList3 = c66844WgS.A0K;
        int A0D2 = c66844WgS.A0D(colorStateList3 != null ? colorStateList3.getColorForState(iArr, c66844WgS.A0E) : 0);
        if (c66844WgS.A0E != A0D2) {
            c66844WgS.A0E = A0D2;
            onStateChange = true;
        }
        int A05 = C21M.A05(A0D2, A0D);
        boolean A1R = C5NA.A1R(c66844WgS.A0p, A05);
        if (((C72v) c66844WgS).A00.A0B == null || A1R) {
            c66844WgS.A0p = A05;
            AbstractC65048Vlm.A1R(c66844WgS, A05);
            onStateChange = true;
        }
        ColorStateList colorStateList4 = c66844WgS.A0M;
        int colorForState = colorStateList4 != null ? colorStateList4.getColorForState(iArr, c66844WgS.A0F) : 0;
        if (c66844WgS.A0F != colorForState) {
            c66844WgS.A0F = colorForState;
            onStateChange = true;
        }
        C68731Xah c68731Xah = c66844WgS.A0f.A02;
        int colorForState2 = (c68731Xah == null || (colorStateList = c68731Xah.A0B) == null) ? 0 : colorStateList.getColorForState(iArr, c66844WgS.A0q);
        if (c66844WgS.A0q != colorForState2) {
            c66844WgS.A0q = colorForState2;
            onStateChange = true;
        }
        int[] state = c66844WgS.getState();
        if (state != null) {
            int length = state.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                if (state[i] == 16842912) {
                    z = true;
                } else {
                    i++;
                }
            }
        }
        z = false;
        if (c66844WgS.A0k != z && c66844WgS.A0Y != null) {
            float A0L = c66844WgS.A0L();
            c66844WgS.A0k = z;
            onStateChange = true;
            z2 = true;
        }
        z2 = false;
        ColorStateList colorStateList5 = c66844WgS.A0s;
        int colorForState3 = colorStateList5 != null ? colorStateList5.getColorForState(iArr, c66844WgS.A0r) : 0;
        if (c66844WgS.A0r != colorForState3) {
            c66844WgS.A0r = colorForState3;
            ColorStateList colorStateList6 = c66844WgS.A0s;
            PorterDuff.Mode mode = c66844WgS.A0V;
            c66844WgS.A0W = (colorStateList6 == null || mode == null) ? null : new PorterDuffColorFilter(colorStateList6.getColorForState(c66844WgS.getState(), 0), mode);
        } else {
            z3 = onStateChange;
        }
        Drawable drawable = c66844WgS.A0Z;
        if (drawable != null && drawable.isStateful()) {
            z3 |= c66844WgS.A0Z.setState(iArr);
        }
        Drawable drawable2 = c66844WgS.A0Y;
        if (drawable2 != null && drawable2.isStateful()) {
            z3 |= c66844WgS.A0Y.setState(iArr);
        }
        Drawable drawable3 = c66844WgS.A0a;
        if (drawable3 != null && drawable3.isStateful()) {
            int length2 = iArr.length;
            int length3 = iArr2.length;
            int[] iArr3 = new int[length2 + length3];
            System.arraycopy(iArr, 0, iArr3, 0, length2);
            System.arraycopy(iArr2, 0, iArr3, length2, length3);
            z3 |= c66844WgS.A0a.setState(iArr3);
        }
        Drawable drawable4 = c66844WgS.A0b;
        if (drawable4 != null && drawable4.isStateful()) {
            z3 |= c66844WgS.A0b.setState(iArr2);
        }
        if (z3) {
            c66844WgS.invalidateSelf();
        }
        if (z2) {
            A04(c66844WgS);
        }
        return z3;
    }

    public float A0L() {
        if (!A0A(this) && !A09()) {
            return 0.0f;
        }
        float f = this.A0A;
        Drawable drawable = this.A0k ? this.A0Y : this.A0Z;
        float f2 = this.A02;
        if (f2 <= 0.0f && drawable != null) {
            f2 = drawable.getIntrinsicWidth();
        }
        return f + f2 + this.A09;
    }

    public float A0M() {
        if (A0B(this)) {
            return this.A08 + this.A07 + this.A06;
        }
        return 0.0f;
    }

    @Override // X.C72v, android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        int i;
        float measureText;
        float f;
        Rect bounds = getBounds();
        if (bounds.isEmpty() || (i = this.A0D) == 0) {
            return;
        }
        int saveLayerAlpha = i < 255 ? canvas.saveLayerAlpha(bounds.left, bounds.top, bounds.right, bounds.bottom, i) : 0;
        if (!this.A0m) {
            Paint paint = this.A0S;
            AbstractC65049Vln.A15(this.A0G, paint);
            RectF rectF = this.A0X;
            rectF.set(bounds);
            canvas.drawRoundRect(rectF, A00(), A00(), paint);
        }
        if (!this.A0m) {
            Paint paint2 = this.A0S;
            AbstractC65049Vln.A15(this.A0E, paint2);
            ColorFilter colorFilter = this.A0Q;
            if (colorFilter == null) {
                colorFilter = this.A0W;
            }
            paint2.setColorFilter(colorFilter);
            RectF rectF2 = this.A0X;
            rectF2.set(bounds);
            canvas.drawRoundRect(rectF2, A00(), A00(), paint2);
        }
        if (this.A0m) {
            super.draw(canvas);
        }
        if (this.A05 > 0.0f && !this.A0m) {
            Paint paint3 = this.A0S;
            paint3.setColor(this.A0F);
            AbstractC51768PlK.A1N(paint3);
            if (!this.A0m) {
                ColorFilter colorFilter2 = this.A0Q;
                if (colorFilter2 == null) {
                    colorFilter2 = this.A0W;
                }
                paint3.setColorFilter(colorFilter2);
            }
            RectF rectF3 = this.A0X;
            float f2 = bounds.left;
            float f3 = this.A05 / 2.0f;
            AbstractC65052Vlq.A0C(bounds, rectF3, f3, f2 + f3);
            float f4 = this.A00 - (this.A05 / 2.0f);
            canvas.drawRoundRect(rectF3, f4, f4, paint3);
        }
        Paint paint4 = this.A0S;
        AbstractC65049Vln.A15(0, paint4);
        RectF rectF4 = this.A0X;
        rectF4.set(bounds);
        if (this.A0m) {
            RectF rectF5 = new RectF(bounds);
            Path path = this.A0T;
            AnonymousClass734 anonymousClass734 = super.A0E;
            AnonymousClass730 anonymousClass730 = super.A00;
            anonymousClass734.A01(path, rectF5, anonymousClass730.A0K, super.A0D, anonymousClass730.A01);
            RectF rectF6 = super.A0C;
            rectF6.set(getBounds());
            C1410372w c1410372w = super.A00.A0K;
            if (c1410372w.A04(rectF6)) {
                float BYv = c1410372w.A03.BYv(rectF6) * super.A00.A01;
                canvas.drawRoundRect(rectF6, BYv, BYv, paint4);
            } else {
                canvas.drawPath(path, paint4);
            }
        } else {
            canvas.drawRoundRect(rectF4, A00(), A00(), paint4);
        }
        if (A0A(this)) {
            RectF rectF7 = this.A0X;
            A01(bounds, rectF7);
            float f5 = rectF7.left;
            float f6 = rectF7.top;
            canvas.translate(f5, f6);
            this.A0Z.setBounds(0, 0, (int) rectF7.width(), (int) rectF7.height());
            this.A0Z.draw(canvas);
            canvas.translate(-f5, -f6);
        }
        if (A09()) {
            RectF rectF8 = this.A0X;
            A01(bounds, rectF8);
            float f7 = rectF8.left;
            float f8 = rectF8.top;
            canvas.translate(f7, f8);
            this.A0Y.setBounds(0, 0, (int) rectF8.width(), (int) rectF8.height());
            this.A0Y.draw(canvas);
            canvas.translate(-f7, -f8);
        }
        if (this.A0n && this.A0g != null) {
            PointF pointF = this.A0U;
            pointF.set(0.0f, 0.0f);
            Paint.Align align = Paint.Align.LEFT;
            if (this.A0g != null) {
                float A0L = this.A04 + A0L() + this.A0C;
                if (getLayoutDirection() == 0) {
                    pointF.x = bounds.left + A0L;
                } else {
                    pointF.x = bounds.right - A0L;
                    align = Paint.Align.RIGHT;
                }
                float centerY = bounds.centerY();
                TextPaint textPaint = this.A0f.A01;
                Paint.FontMetrics fontMetrics = this.A0R;
                textPaint.getFontMetrics(fontMetrics);
                pointF.y = centerY - ((fontMetrics.descent + fontMetrics.ascent) / 2.0f);
            }
            RectF rectF9 = this.A0X;
            rectF9.setEmpty();
            if (this.A0g != null) {
                float A0L2 = this.A04 + A0L() + this.A0C;
                float A0M = this.A01 + A0M() + this.A0B;
                int layoutDirection = getLayoutDirection();
                float f9 = bounds.left;
                if (layoutDirection == 0) {
                    rectF9.left = f9 + A0L2;
                    f = bounds.right - A0M;
                } else {
                    rectF9.left = f9 + A0M;
                    f = bounds.right - A0L2;
                }
                rectF9.right = f;
                rectF9.top = bounds.top;
                rectF9.bottom = bounds.bottom;
            }
            C67736Wvz c67736Wvz = this.A0f;
            if (c67736Wvz.A02 != null) {
                c67736Wvz.A01.drawableState = getState();
                c67736Wvz.A02.A02(this.A0I, c67736Wvz.A01, c67736Wvz.A03);
            }
            TextPaint textPaint2 = c67736Wvz.A01;
            textPaint2.setTextAlign(align);
            String charSequence = this.A0g.toString();
            if (c67736Wvz.A05) {
                measureText = charSequence == null ? 0.0f : c67736Wvz.A01.measureText((CharSequence) charSequence, 0, charSequence.length());
                c67736Wvz.A00 = measureText;
                c67736Wvz.A05 = false;
            } else {
                measureText = c67736Wvz.A00;
            }
            int i2 = 0;
            boolean z = false;
            if (Math.round(measureText) > Math.round(rectF9.width())) {
                z = true;
                i2 = canvas.save();
                canvas.clipRect(rectF9);
            }
            CharSequence charSequence2 = this.A0g;
            if (z && this.A0c != null) {
                charSequence2 = TextUtils.ellipsize(charSequence2, textPaint2, rectF9.width(), this.A0c);
            }
            canvas.drawText(charSequence2, 0, charSequence2.length(), pointF.x, pointF.y, textPaint2);
            if (z) {
                canvas.restoreToCount(i2);
            }
        }
        if (A0B(this)) {
            RectF rectF10 = this.A0X;
            rectF10.setEmpty();
            if (A0B(this)) {
                float f10 = this.A01 + this.A06;
                if (getLayoutDirection() == 0) {
                    float f11 = bounds.right - f10;
                    rectF10.right = f11;
                    rectF10.left = f11 - this.A07;
                } else {
                    float f12 = bounds.left + f10;
                    rectF10.left = f12;
                    rectF10.right = f12 + this.A07;
                }
                float exactCenterY = bounds.exactCenterY();
                float f13 = this.A07;
                float f14 = exactCenterY - (f13 / 2.0f);
                rectF10.top = f14;
                rectF10.bottom = f14 + f13;
            }
            float f15 = rectF10.left;
            float f16 = rectF10.top;
            canvas.translate(f15, f16);
            this.A0a.setBounds(0, 0, (int) rectF10.width(), (int) rectF10.height());
            this.A0b.setBounds(this.A0a.getBounds());
            this.A0b.jumpToCurrentState();
            this.A0b.draw(canvas);
            canvas.translate(-f15, -f16);
        }
        if (this.A0D < 255) {
            canvas.restoreToCount(saveLayerAlpha);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getAlpha() {
        return this.A0D;
    }

    @Override // android.graphics.drawable.Drawable
    public ColorFilter getColorFilter() {
        return this.A0Q;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        return (int) this.A03;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        float measureText;
        float A0L = this.A04 + A0L() + this.A0C;
        C67736Wvz c67736Wvz = this.A0f;
        String charSequence = this.A0g.toString();
        if (c67736Wvz.A05) {
            measureText = charSequence == null ? 0.0f : c67736Wvz.A01.measureText((CharSequence) charSequence, 0, charSequence.length());
            c67736Wvz.A00 = measureText;
            c67736Wvz.A05 = false;
        } else {
            measureText = c67736Wvz.A00;
        }
        return Math.min(Math.round(A0L + measureText + this.A0B + A0M() + this.A01), this.A0H);
    }

    @Override // X.C72v, android.graphics.drawable.Drawable
    public void getOutline(Outline outline) {
        if (this.A0m) {
            super.getOutline(outline);
            return;
        }
        Rect bounds = getBounds();
        if (bounds.isEmpty()) {
            outline.setRoundRect(0, 0, getIntrinsicWidth(), (int) this.A03, this.A00);
        } else {
            outline.setRoundRect(bounds, this.A00);
        }
        outline.setAlpha(this.A0D / 255.0f);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void invalidateDrawable(Drawable drawable) {
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.invalidateDrawable(this);
        }
    }

    @Override // X.C72v, android.graphics.drawable.Drawable
    public boolean isStateful() {
        ColorStateList colorStateList;
        ColorStateList colorStateList2 = this.A0N;
        if (colorStateList2 != null && colorStateList2.isStateful()) {
            return true;
        }
        ColorStateList colorStateList3 = this.A0K;
        if (colorStateList3 != null && colorStateList3.isStateful()) {
            return true;
        }
        ColorStateList colorStateList4 = this.A0M;
        if (colorStateList4 != null && colorStateList4.isStateful()) {
            return true;
        }
        C68731Xah c68731Xah = this.A0f.A02;
        if (c68731Xah != null && (colorStateList = c68731Xah.A0B) != null && colorStateList.isStateful()) {
            return true;
        }
        if (this.A0j && this.A0Y != null && this.A0i) {
            return true;
        }
        Drawable drawable = this.A0Z;
        if (drawable != null && drawable.isStateful()) {
            return true;
        }
        Drawable drawable2 = this.A0Y;
        if (drawable2 != null && drawable2.isStateful()) {
            return true;
        }
        ColorStateList colorStateList5 = this.A0s;
        return colorStateList5 != null && colorStateList5.isStateful();
    }

    @Override // android.graphics.drawable.Drawable
    public boolean onLayoutDirectionChanged(int i) {
        boolean onLayoutDirectionChanged = super.onLayoutDirectionChanged(i);
        if (A0A(this)) {
            onLayoutDirectionChanged |= this.A0Z.setLayoutDirection(i);
        }
        if (A09()) {
            onLayoutDirectionChanged |= this.A0Y.setLayoutDirection(i);
        }
        if (A0B(this)) {
            onLayoutDirectionChanged |= this.A0a.setLayoutDirection(i);
        }
        if (!onLayoutDirectionChanged) {
            return true;
        }
        invalidateSelf();
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public boolean onLevelChange(int i) {
        boolean onLevelChange = super.onLevelChange(i);
        if (A0A(this)) {
            onLevelChange |= this.A0Z.setLevel(i);
        }
        if (A09()) {
            onLevelChange |= this.A0Y.setLevel(i);
        }
        if (A0B(this)) {
            onLevelChange |= this.A0a.setLevel(i);
        }
        if (onLevelChange) {
            invalidateSelf();
        }
        return onLevelChange;
    }

    @Override // X.C72v, android.graphics.drawable.Drawable
    public boolean onStateChange(int[] iArr) {
        if (this.A0m) {
            super.onStateChange(iArr);
        }
        return A0C(this, iArr, this.A0o);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.scheduleDrawable(this, runnable, j);
        }
    }

    @Override // X.C72v, android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        if (this.A0D != i) {
            this.A0D = i;
            invalidateSelf();
        }
    }

    @Override // X.C72v, android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        if (this.A0Q != colorFilter) {
            this.A0Q = colorFilter;
            invalidateSelf();
        }
    }

    @Override // X.C72v, android.graphics.drawable.Drawable
    public void setTintList(ColorStateList colorStateList) {
        if (this.A0s != colorStateList) {
            this.A0s = colorStateList;
            onStateChange(getState());
        }
    }

    @Override // X.C72v, android.graphics.drawable.Drawable
    public void setTintMode(PorterDuff.Mode mode) {
        if (this.A0V != mode) {
            this.A0V = mode;
            ColorStateList colorStateList = this.A0s;
            this.A0W = (colorStateList == null || mode == null) ? null : new PorterDuffColorFilter(colorStateList.getColorForState(getState(), 0), mode);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public boolean setVisible(boolean z, boolean z2) {
        boolean visible = super.setVisible(z, z2);
        if (A0A(this)) {
            visible |= this.A0Z.setVisible(z, z2);
        }
        if (A09()) {
            visible |= this.A0Y.setVisible(z, z2);
        }
        if (A0B(this)) {
            visible |= this.A0a.setVisible(z, z2);
        }
        if (visible) {
            invalidateSelf();
        }
        return visible;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        Drawable.Callback callback = getCallback();
        if (callback != null) {
            callback.unscheduleDrawable(this, runnable);
        }
    }
}
