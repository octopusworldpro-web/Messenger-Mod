package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.ComposeShader;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import java.util.Arrays;

/* renamed from: X.PzQ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52562PzQ extends Drawable {
    public Path A00;
    public final float A01;
    public final float A02;
    public final int A03;
    public final Bitmap A04;
    public final Bitmap A05;
    public final RectF A06;
    public final EnumC53815Qky A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final Paint[] A0D;
    public final Paint[] A0E;
    public final Path[] A0F;
    public final float A0G;
    public final Paint A0H;
    public final Paint A0I;
    public final RectF A0J;
    public final boolean A0K;
    public static final int[] A0M = {-15173646, -14298266, -668109, -37796, -6278145, -15173646};
    public static final float[] A0L = {0.0f, 0.317f, 0.453f, 0.542f, 0.85f, 1.0f};

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0094, code lost:
    
        if (r1 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x001a, code lost:
    
        if (android.os.Build.VERSION.SDK_INT >= 29) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0119  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C52562PzQ(Context context, EnumC53815Qky enumC53815Qky, InterfaceC71234Yew interfaceC71234Yew, int i, int i2) {
        Bitmap bitmap;
        int i3;
        Paint.Style style;
        int i4;
        Paint[] paintArr;
        int i5;
        Paint[] paintArr2;
        int i6;
        float A00 = AbstractC65959W3a.A00(enumC53815Qky.shadowSizeDp, context);
        float A002 = AbstractC65959W3a.A00(enumC53815Qky.cornerRadiusDp, context);
        boolean z = enumC53815Qky.hasFoaStroke;
        Bitmap bitmap2 = null;
        if (z) {
            int i7 = (int) (A00 + A002);
            try {
                Bitmap.Config config = Bitmap.Config.ARGB_8888;
                Bitmap createBitmap = Bitmap.createBitmap(1, i7, config);
                bitmap = Bitmap.createBitmap(1, i7, config);
                bitmap2 = createBitmap;
            } catch (Throwable unused) {
                enumC53815Qky = EnumC53815Qky.A05;
            }
            this.A05 = bitmap2;
            this.A04 = bitmap;
            this.A07 = enumC53815Qky;
            this.A01 = Math.max(0.0f, AbstractC65959W3a.A00(enumC53815Qky.cornerRadiusDp, context));
            this.A02 = Math.max(0.0f, AbstractC65959W3a.A00(enumC53815Qky.shadowSizeDp, context));
            this.A0G = Math.max(0.0f, AbstractC65959W3a.A00(enumC53815Qky.verticalOffsetDp, context));
            boolean EQB = interfaceC71234Yew.EQB();
            this.A0C = EQB;
            int i8 = !EQB ? enumC53815Qky.shadowColorDark : enumC53815Qky.shadowColorLight;
            this.A03 = i8;
            boolean A0y = AnonymousClass002.A0y(i2 & 1, 1);
            this.A0B = A0y;
            boolean A0y2 = AnonymousClass002.A0y(i2 & 2, 2);
            this.A09 = A0y2;
            boolean A0y3 = AnonymousClass002.A0y(i2 & 4, 4);
            this.A0A = A0y3;
            boolean A0y4 = AnonymousClass002.A0y(i2 & 8, 8);
            this.A08 = A0y4;
            i3 = 0;
            boolean z2 = A0y && A0y2 && A0y3;
            this.A0K = z2;
            Paint A0D = AbstractC51768PlK.A0D();
            this.A0I = A0D;
            style = Paint.Style.FILL;
            A0D.setStyle(style);
            A0D.setColor(i);
            A0D.setAntiAlias(true);
            Paint A0D2 = AbstractC51768PlK.A0D();
            this.A0H = A0D2;
            A0D2.setStyle(style);
            A0D2.setColor(i8);
            A0D2.setAlpha(Math.round((!EQB ? enumC53815Qky.colorAlphaMultiplierDark : enumC53815Qky.colorAlphaMultiplierLight) * 0.3f * 255.0f));
            A0D2.setAntiAlias(true);
            i4 = enumC53815Qky.hasFoaStroke ? 4 : 1;
            this.A0F = new Path[i4];
            this.A06 = AbstractC51768PlK.A0G();
            this.A0J = AbstractC51768PlK.A0G();
            paintArr = new Paint[i4];
            i5 = 0;
            do {
                Paint A0E = AbstractC51768PlK.A0E(4);
                A0E.setStyle(style);
                A0E.setAntiAlias(true);
                paintArr[i5] = A0E;
                i5++;
            } while (i5 < i4);
            this.A0D = paintArr;
            paintArr2 = new Paint[i4];
            i6 = 0;
            do {
                Paint A0E2 = AbstractC51768PlK.A0E(4);
                A0E2.setStyle(style);
                paintArr2[i6] = A0E2;
                i6++;
            } while (i6 < i4);
            this.A0E = paintArr2;
            do {
                this.A0F[i3] = new Path();
                i3++;
            } while (i3 < i4);
        }
        bitmap = bitmap2;
        this.A05 = bitmap2;
        this.A04 = bitmap;
        this.A07 = enumC53815Qky;
        this.A01 = Math.max(0.0f, AbstractC65959W3a.A00(enumC53815Qky.cornerRadiusDp, context));
        this.A02 = Math.max(0.0f, AbstractC65959W3a.A00(enumC53815Qky.shadowSizeDp, context));
        this.A0G = Math.max(0.0f, AbstractC65959W3a.A00(enumC53815Qky.verticalOffsetDp, context));
        boolean EQB2 = interfaceC71234Yew.EQB();
        this.A0C = EQB2;
        if (!EQB2) {
        }
        this.A03 = i8;
        boolean A0y5 = AnonymousClass002.A0y(i2 & 1, 1);
        this.A0B = A0y5;
        boolean A0y22 = AnonymousClass002.A0y(i2 & 2, 2);
        this.A09 = A0y22;
        boolean A0y32 = AnonymousClass002.A0y(i2 & 4, 4);
        this.A0A = A0y32;
        boolean A0y42 = AnonymousClass002.A0y(i2 & 8, 8);
        this.A08 = A0y42;
        i3 = 0;
        if (A0y5) {
        }
        this.A0K = z2;
        Paint A0D3 = AbstractC51768PlK.A0D();
        this.A0I = A0D3;
        style = Paint.Style.FILL;
        A0D3.setStyle(style);
        A0D3.setColor(i);
        A0D3.setAntiAlias(true);
        Paint A0D22 = AbstractC51768PlK.A0D();
        this.A0H = A0D22;
        A0D22.setStyle(style);
        A0D22.setColor(i8);
        A0D22.setAlpha(Math.round((!EQB2 ? enumC53815Qky.colorAlphaMultiplierDark : enumC53815Qky.colorAlphaMultiplierLight) * 0.3f * 255.0f));
        A0D22.setAntiAlias(true);
        if (enumC53815Qky.hasFoaStroke) {
        }
        this.A0F = new Path[i4];
        this.A06 = AbstractC51768PlK.A0G();
        this.A0J = AbstractC51768PlK.A0G();
        paintArr = new Paint[i4];
        i5 = 0;
        do {
            Paint A0E3 = AbstractC51768PlK.A0E(4);
            A0E3.setStyle(style);
            A0E3.setAntiAlias(true);
            paintArr[i5] = A0E3;
            i5++;
        } while (i5 < i4);
        this.A0D = paintArr;
        paintArr2 = new Paint[i4];
        i6 = 0;
        do {
            Paint A0E22 = AbstractC51768PlK.A0E(4);
            A0E22.setStyle(style);
            paintArr2[i6] = A0E22;
            i6++;
        } while (i6 < i4);
        this.A0E = paintArr2;
        do {
            this.A0F[i3] = new Path();
            i3++;
        } while (i3 < i4);
    }

    public static void A00(Canvas canvas, C52562PzQ c52562PzQ, int i) {
        Path path = c52562PzQ.A0F[i];
        C65054Vlt.A16(path);
        canvas.drawPath(path, c52562PzQ.A0D[i]);
    }

    public static final void A01(int[] iArr) {
        int A00 = AbstractC65749Vxh.A00(C1MU.A04(C3MA.A0J).A00, 0.2f);
        int length = iArr.length;
        for (int i = 0; i < length; i++) {
            int i2 = iArr[i];
            int alpha = Color.alpha(i2);
            int alpha2 = Color.alpha(A00);
            int i3 = (255 - alpha2) * alpha;
            int i4 = i3 + alpha2;
            iArr[i] = Color.argb(Math.min(255, i4), ((Color.red(i2) * i3) + (Color.red(A00) * alpha2)) / i4, ((Color.green(i2) * i3) + (Color.green(A00) * alpha2)) / i4, ((i3 * Color.blue(i2)) + (Color.blue(A00) * alpha2)) / i4);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x0106, code lost:
    
        if (r19.A09 != false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x010b, code lost:
    
        if (r19.A0A != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0206, code lost:
    
        if (r19.A09 != false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x020b, code lost:
    
        if (r19.A0A != false) goto L49;
     */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void draw(Canvas canvas) {
        Paint paint;
        int save;
        float f;
        float height;
        float f2;
        float f3;
        RectF rectF;
        int i = 0;
        C65054Vlt.A17(canvas, 0);
        if (this.A07.hasFoaStroke) {
            boolean z = this.A0B;
            boolean z2 = this.A08;
            boolean[] zArr = {z, z2};
            int i2 = 0;
            int i3 = 0;
            do {
                if (zArr[i2]) {
                    i3++;
                }
                i2++;
            } while (i2 < 2);
            if (z) {
                int save2 = canvas.save();
                RectF rectF2 = this.A06;
                float f4 = rectF2.left;
                float f5 = this.A01;
                canvas.translate(f4 + f5, rectF2.top + f5);
                A00(canvas, this, 0);
                float f6 = -f5;
                canvas.drawRect(0.0f, f6 - this.A02, rectF2.width() - (f5 * 2.0f), f6, this.A0E[0]);
                canvas.restoreToCount(save2);
            }
            int save3 = canvas.save();
            RectF rectF3 = this.A06;
            float f7 = rectF3.right;
            float f8 = this.A01;
            canvas.translate(f7 - f8, rectF3.top + ((AnonymousClass002.A0v(z ? 1 : 0) ? 1.0f : 0.0f) * f8));
            if (z) {
                A00(canvas, this, 1);
            }
            if (this.A0A) {
                canvas.drawRect(0.0f, 0.0f, f8 + this.A02, rectF3.height() - (i3 * f8), this.A0E[1]);
            }
            canvas.restoreToCount(save3);
            if (z2) {
                int save4 = canvas.save();
                RectF rectF4 = this.A06;
                float f9 = rectF4.right;
                float f10 = this.A01;
                canvas.translate(f9 - f10, rectF4.bottom - f10);
                A00(canvas, this, 2);
                canvas.drawRect((-rectF4.width()) + (2.0f * f10), 0.0f, 0.0f, f10 + this.A02, this.A0E[2]);
                canvas.restoreToCount(save4);
            }
            save = canvas.save();
            RectF rectF5 = this.A06;
            float f11 = rectF5.left;
            float f12 = this.A01;
            canvas.translate(f11 + f12, rectF5.bottom - ((AnonymousClass002.A0v(z2 ? 1 : 0) ? 1.0f : 0.0f) * f12));
            if (z2) {
                A00(canvas, this, 3);
            }
            if (this.A09) {
                f2 = (-f12) - this.A02;
                float f13 = (i3 * f12) + (-rectF5.height());
                paint = this.A0E[3];
                f = 0.0f;
                height = 0.0f;
                f3 = f13;
                canvas.drawRect(f2, f, height, f3, paint);
            }
            canvas.restoreToCount(save);
        } else {
            Path path = this.A0F[0];
            C65054Vlt.A16(path);
            Paint paint2 = this.A0D[0];
            paint = this.A0E[0];
            boolean z3 = this.A0B;
            boolean z4 = this.A08;
            boolean[] zArr2 = {z3, z4};
            int i4 = 0;
            do {
                if (zArr2[i]) {
                    i4++;
                }
                i++;
            } while (i < 2);
            if (z3) {
                int save5 = canvas.save();
                RectF rectF6 = this.A06;
                float f14 = rectF6.left;
                float f15 = this.A01;
                canvas.translate(f14 + f15, rectF6.top + f15);
                canvas.drawPath(path, paint2);
                float f16 = -f15;
                canvas.drawRect(0.0f, f16 - this.A02, rectF6.width() - (f15 * 2.0f), f16, paint);
                canvas.restoreToCount(save5);
            }
            int save6 = canvas.save();
            RectF rectF7 = this.A06;
            float f17 = rectF7.right;
            float f18 = this.A01;
            canvas.translate(f17 - f18, rectF7.top + ((AnonymousClass002.A0v(z3 ? 1 : 0) ? 1.0f : 0.0f) * f18));
            canvas.rotate(90.0f);
            if (z3) {
                canvas.drawPath(path, paint2);
            }
            if (this.A0A) {
                float f19 = -f18;
                canvas.drawRect(0.0f, f19 - this.A02, rectF7.height() - (i4 * f18), f19, paint);
            }
            canvas.restoreToCount(save6);
            if (z4) {
                int save7 = canvas.save();
                RectF rectF8 = this.A06;
                float f20 = rectF8.right;
                float f21 = this.A01;
                canvas.translate(f20 - f21, rectF8.bottom - f21);
                canvas.rotate(180.0f);
                canvas.drawPath(path, paint2);
                float f22 = -f21;
                canvas.drawRect(0.0f, f22 - this.A02, rectF8.width() - (2.0f * f21), f22, paint);
                canvas.restoreToCount(save7);
            }
            save = canvas.save();
            RectF rectF9 = this.A06;
            float f23 = rectF9.left;
            float f24 = this.A01;
            canvas.translate(f23 + f24, rectF9.bottom - ((AnonymousClass002.A0v(z4 ? 1 : 0) ? 1.0f : 0.0f) * f24));
            canvas.rotate(270.0f);
            if (z4) {
                canvas.drawPath(path, paint2);
            }
            if (this.A09) {
                float f25 = -f24;
                f = f25 - this.A02;
                height = rectF9.height() - (i4 * f24);
                f2 = 0.0f;
                f3 = f25;
                canvas.drawRect(f2, f, height, f3, paint);
            }
            canvas.restoreToCount(save);
        }
        Path path2 = this.A00;
        if (path2 != null) {
            canvas.drawPath(path2, this.A0I);
            return;
        }
        float f26 = this.A01;
        if (f26 <= 0.0f) {
            canvas.drawRect(this.A06, this.A0I);
            return;
        }
        if (this.A0G <= 0.0f || !this.A0K) {
            rectF = this.A06;
        } else {
            canvas.drawRoundRect(this.A06, f26, f26, this.A0H);
            rectF = this.A0J;
        }
        canvas.drawRoundRect(rectF, f26, f26, this.A0I);
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public boolean getPadding(Rect rect) {
        float f;
        C65054Vlt.A13(rect);
        float f2 = this.A09 ? this.A02 : 0.0f;
        float f3 = this.A0A ? this.A02 : 0.0f;
        boolean z = this.A0B;
        if (z) {
            f = this.A02 + (this.A0K ? 0.0f : this.A01);
        } else {
            f = 0.0f;
        }
        if (this.A08) {
            r5 = (this.A0K ? 0.0f : this.A01) + this.A02;
            if (z) {
                float f4 = this.A0G;
                f -= f4;
                r5 += f4;
            }
        }
        rect.set((int) f2, (int) f, (int) f3, (int) r5);
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x0122, code lost:
    
        if (android.os.Build.VERSION.SDK_INT >= 29) goto L42;
     */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onBoundsChange(Rect rect) {
        float[] fArr;
        LinearGradient linearGradient;
        Shader linearGradient2;
        Bitmap bitmap;
        Paint A0D;
        Canvas canvas;
        float f;
        float f2;
        float f3;
        C65054Vlt.A17(rect, 0);
        super.onBoundsChange(rect);
        RectF rectF = this.A06;
        float f4 = rect.left;
        float f5 = this.A02;
        float f6 = f4 + f5;
        boolean z = this.A0B;
        float f7 = rect.top;
        if (z) {
            f7 += f5;
        }
        float f8 = rect.right - f5;
        boolean z2 = this.A08;
        float f9 = rect.bottom;
        if (z2) {
            f9 -= f5;
        }
        rectF.set(f6, f7, f8, f9);
        RectF rectF2 = this.A0J;
        float f10 = rect.left + f5;
        float f11 = rect.top;
        if (z) {
            f11 = (f11 + f5) - this.A0G;
        }
        float f12 = rect.right - f5;
        float f13 = rect.bottom;
        if (z2) {
            f13 = (f13 - f5) - this.A0G;
        }
        rectF2.set(f10, f11, f12, f13);
        if (this.A09 && z && this.A0A && z2) {
            this.A00 = null;
        } else {
            Path path = this.A00;
            if (path == null) {
                path = new Path();
                this.A00 = path;
            }
            path.reset();
            float f14 = z ? this.A01 : 0.0f;
            float f15 = z2 ? this.A01 : 0.0f;
            float[] fArr2 = {0.0f, 0.0f, 0.0f, 0.0f, f15, f15, f15, f15};
            KDD.A1Q(fArr2, f14);
            Path path2 = this.A00;
            C65054Vlt.A16(path2);
            path2.addRoundRect(rectF, fArr2, Path.Direction.CW);
            Path path3 = this.A00;
            C65054Vlt.A16(path3);
            path3.close();
        }
        float f16 = this.A01;
        float f17 = -f16;
        RectF rectF3 = new RectF(f17, f17, f16, f16);
        RectF rectF4 = new RectF(rectF3);
        float f18 = -f5;
        rectF4.inset(f18, f18);
        EnumC53815Qky enumC53815Qky = this.A07;
        boolean z3 = this.A0C;
        float f19 = z3 ? enumC53815Qky.colorAlphaMultiplierDark : enumC53815Qky.colorAlphaMultiplierLight;
        int[] copyOf = Arrays.copyOf(A0M, 6);
        C65054Vlt.A0r(copyOf);
        int[] iArr = {-15173646, -15173646, -15173646};
        if (z3 && enumC53815Qky.hasFoaStroke) {
            A01(iArr);
            A01(copyOf);
        }
        float f20 = 0.3f * f19;
        float f21 = 0.1f * f19;
        int[] iArr2 = {AbstractC65749Vxh.A00(iArr[0], f20), AbstractC65749Vxh.A00(iArr[1], f21), AbstractC65749Vxh.A00(iArr[2], 0.0f)};
        boolean z4 = enumC53815Qky.hasFoaStroke;
        int i = this.A03;
        int[] iArr3 = z4 ? new int[]{AbstractC65749Vxh.A00(i, f20), AbstractC65749Vxh.A00(i, f21), AbstractC65749Vxh.A00(i, 0.0f)} : new int[]{AbstractC65749Vxh.A00(i, f19 * 0.5f), AbstractC65749Vxh.A00(i, f20), AbstractC65749Vxh.A00(i, f21), AbstractC65749Vxh.A00(i, 0.0f)};
        if (z4) {
            fArr = new float[]{0.0f, 0.5f, 1.0f};
            linearGradient = new LinearGradient(0.0f, 0.0f, getBounds().width() - (2.0f * (f5 + f16)), 0.0f, copyOf, A0L, Shader.TileMode.REPEAT);
        } else {
            fArr = new float[]{0.0f, 0.25f, 0.75f, 1.0f};
            linearGradient = null;
        }
        float f22 = f16 + f5;
        int[] iArr4 = iArr3;
        if (enumC53815Qky.hasFoaStroke) {
            iArr4 = iArr2;
        }
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        RadialGradient radialGradient = new RadialGradient(0.0f, 0.0f, f22, iArr4, fArr, tileMode);
        boolean z5 = enumC53815Qky.hasFoaStroke;
        Path[] pathArr = this.A0F;
        int length = pathArr.length;
        int i2 = 0;
        for (int i3 = 0; i3 < length; i3++) {
            Path path4 = pathArr[i3];
            C65054Vlt.A16(path4);
            path4.reset();
            path4.setFillType(Path.FillType.EVEN_ODD);
            this.A0D[i3].setShader(radialGradient);
            if (i2 == 90) {
                path4.moveTo(0.0f, f17);
                path4.rLineTo(0.0f, f18);
                linearGradient2 = new LinearGradient(0.0f, 0.0f, f22, 0.0f, iArr2, fArr, tileMode);
            } else if (i2 == 180) {
                path4.moveTo(f16, 0.0f);
                path4.rLineTo(f5, 0.0f);
                linearGradient2 = new LinearGradient(0.0f, 0.0f, 0.0f, f22, iArr3, fArr, tileMode);
                if (enumC53815Qky.hasFoaStroke && z5 && (bitmap = this.A04) != null) {
                    bitmap.eraseColor(0);
                    A0D = AbstractC51768PlK.A0D();
                    AbstractC51768PlK.A1O(A0D);
                    A0D.setDither(true);
                    A0D.setShader(linearGradient2);
                    canvas = new Canvas(bitmap);
                    f = 0.0f;
                    f2 = 0.0f;
                    f3 = f22;
                    canvas.drawRect(f, f2, 1.0f, f3, A0D);
                    Shader.TileMode tileMode2 = Shader.TileMode.REPEAT;
                    linearGradient2 = new BitmapShader(bitmap, tileMode2, tileMode2);
                }
            } else if (i2 != 270) {
                path4.moveTo(f17, 0.0f);
                path4.rLineTo(f18, 0.0f);
                linearGradient2 = new LinearGradient(0.0f, 0.0f, 0.0f, f18 - f16, iArr3, fArr, tileMode);
                if (enumC53815Qky.hasFoaStroke && z5 && (bitmap = this.A05) != null) {
                    bitmap.eraseColor(0);
                    A0D = AbstractC51768PlK.A0D();
                    AbstractC51768PlK.A1O(A0D);
                    A0D.setDither(true);
                    A0D.setShader(linearGradient2);
                    Canvas canvas2 = new Canvas(bitmap);
                    canvas2.translate(0.0f, f22);
                    canvas = canvas2;
                    f = 0.0f;
                    f2 = -f22;
                    f3 = 0.0f;
                    canvas.drawRect(f, f2, 1.0f, f3, A0D);
                    Shader.TileMode tileMode22 = Shader.TileMode.REPEAT;
                    linearGradient2 = new BitmapShader(bitmap, tileMode22, tileMode22);
                }
            } else {
                path4.moveTo(0.0f, f16);
                path4.rLineTo(0.0f, f5);
                linearGradient2 = new LinearGradient(0.0f, 0.0f, f18 - f16, 0.0f, iArr2, fArr, tileMode);
            }
            float f23 = i2;
            path4.arcTo(rectF4, 180.0f + f23, 90.0f, false);
            path4.arcTo(rectF3, f23 + 270.0f, -90.0f, false);
            path4.close();
            if (enumC53815Qky.hasFoaStroke && linearGradient != null && (i2 == 180 || i2 == 0)) {
                linearGradient2 = new ComposeShader(linearGradient2, linearGradient, PorterDuff.Mode.SRC_IN);
            }
            this.A0E[i3].setShader(linearGradient2);
            i2 += 90;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        for (Paint paint : this.A0D) {
            paint.setAlpha(i);
        }
        for (Paint paint2 : this.A0E) {
            paint2.setAlpha(i);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        for (Paint paint : this.A0D) {
            paint.setColorFilter(colorFilter);
        }
        for (Paint paint2 : this.A0E) {
            paint2.setColorFilter(colorFilter);
        }
    }
}
