package X;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.util.SparseIntArray;
import android.view.Choreographer;
import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.TimeUnit;
import kotlin.Deprecated;

/* renamed from: X.4qB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C96154qB extends Drawable implements Animatable {
    public static final TimeInterpolator A0T = new TimeInterpolator() { // from class: X.4qC
        public final Interpolator A00 = new PathInterpolator(0.5f, 0.0f, 0.5f, 1.0f);

        @Override // android.animation.TimeInterpolator
        public float getInterpolation(float f) {
            Interpolator interpolator = this.A00;
            return f < 0.5f ? interpolator.getInterpolation(f * 2.0f) : 1.0f - interpolator.getInterpolation((f - 0.5f) * 2.0f);
        }
    };
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;
    public long A05;
    public long A06;
    public long A07;
    public ValueAnimator A08;
    public ValueAnimator A09;
    public ValueAnimator A0A;
    public C4PU A0B;
    public C4PW A0C;
    public Long A0D;
    public Long A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public int A0J;
    public int A0K;
    public int A0L;
    public C38541yU A0M;
    public C4PV A0N;
    public final Paint A0Q = new Paint();
    public final RectF A0R = new RectF();
    public final Paint A0P = new Paint();
    public final ValueAnimator.AnimatorUpdateListener A0O = new AnonymousClass531(this, 0);
    public final ChoreographerFrameCallbackC96174qD A0S = new Choreographer.FrameCallback() { // from class: X.4qD
        @Override // android.view.Choreographer.FrameCallback
        public void doFrame(long j) {
            long nanos;
            C96154qB c96154qB = C96154qB.this;
            TimeInterpolator timeInterpolator = C96154qB.A0T;
            if (c96154qB.A0H && c96154qB.A0E == null) {
                Long l = c96154qB.A0D;
                if (l != null) {
                    nanos = l.longValue();
                } else {
                    nanos = j - TimeUnit.MILLISECONDS.toNanos(c96154qB.A04);
                    c96154qB.A0D = Long.valueOf(nanos);
                }
                long j2 = (j - nanos) / 1000000;
                c96154qB.A04 = j2;
                if (C96154qB.A0E(c96154qB, j2)) {
                    Choreographer.getInstance().postFrameCallback(this);
                } else {
                    C96154qB.A0B(c96154qB);
                }
            }
        }
    };

    public static final float A00(C4PU c4pu, boolean z) {
        int intValue = c4pu.A03.intValue();
        int ordinal = c4pu.A02.ordinal();
        if (intValue != 0) {
            if (ordinal == 0 || ordinal == 1 || ordinal == 2 || ordinal == 3) {
                return 0.0f;
            }
            throw AbstractC213519w.A1A();
        }
        if (ordinal == 0 || ordinal == 1 || ordinal == 2) {
            return z ? 0.42f : 0.84f;
        }
        if (ordinal != 3) {
            throw AbstractC213519w.A1A();
        }
        return 0.0f;
    }

    public static final float A01(C4PU c4pu, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A17(c4pu, 0);
        if (z2 || z3) {
            int intValue = c4pu.A03.intValue();
            int ordinal = c4pu.A02.ordinal();
            if (intValue != 0) {
                if (ordinal != 0 && ordinal != 1 && ordinal != 2) {
                    if (ordinal == 3) {
                        return !z ? 0.5f : 0.1f;
                    }
                    throw AbstractC213519w.A1A();
                }
            } else if (ordinal != 0 && ordinal != 1 && ordinal != 2 && ordinal != 3) {
                throw AbstractC213519w.A1A();
            }
            return !z ? 0.08f : 0.1f;
        }
        int intValue2 = c4pu.A03.intValue();
        int ordinal2 = c4pu.A02.ordinal();
        if (intValue2 != 0) {
            if (ordinal2 != 0 && ordinal2 != 1 && ordinal2 != 2) {
                if (ordinal2 == 3) {
                    return !z ? 0.65f : 0.05f;
                }
                throw AbstractC213519w.A1A();
            }
        } else if (ordinal2 != 0 && ordinal2 != 1 && ordinal2 != 2 && ordinal2 != 3) {
            throw AbstractC213519w.A1A();
        }
        return z ? 0.05f : 0.04f;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x009f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00a3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00b6 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:51:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final float A02(C4PU c4pu, boolean z, boolean z2, boolean z3) {
        float f;
        C65054Vlt.A17(c4pu, 0);
        if (z2 || z3) {
            int intValue = c4pu.A03.intValue();
            if (z3) {
                f = 0.7f;
                int ordinal = c4pu.A02.ordinal();
                if (intValue != 0) {
                    if (ordinal != 0 && ordinal != 1 && ordinal != 2) {
                        if (ordinal != 3) {
                            throw AbstractC213519w.A1A();
                        }
                        return !z ? 0.4f : 0.92f;
                    }
                } else if (ordinal != 0 && ordinal != 1 && ordinal != 2) {
                    if (ordinal != 3) {
                        throw AbstractC213519w.A1A();
                    }
                    return !z ? 0.44f : 1.0f;
                }
                if (z) {
                    return 0.34f;
                }
            } else {
                int ordinal2 = c4pu.A02.ordinal();
                if (intValue != 0) {
                    if (ordinal2 == 0 || ordinal2 == 1 || ordinal2 == 2) {
                        return !z ? 0.7f : 0.34f;
                    }
                    if (ordinal2 != 3) {
                        throw AbstractC213519w.A1A();
                    }
                    if (!z) {
                    }
                } else {
                    if (ordinal2 == 0 || ordinal2 == 1 || ordinal2 == 2) {
                        return z ? 0.48f : 0.8f;
                    }
                    if (ordinal2 != 3) {
                        throw AbstractC213519w.A1A();
                    }
                    if (!z) {
                    }
                }
            }
        } else {
            int intValue2 = c4pu.A03.intValue();
            int ordinal3 = c4pu.A02.ordinal();
            if (intValue2 == 0) {
                if (ordinal3 == 0 || ordinal3 == 1 || ordinal3 == 2 || ordinal3 == 3) {
                    return z ? 0.2f : 0.17f;
                }
                throw AbstractC213519w.A1A();
            }
            f = 0.1f;
            if (ordinal3 == 0 || ordinal3 == 1 || ordinal3 == 2) {
                if (!z) {
                    return 0.07f;
                }
            } else {
                if (ordinal3 != 3) {
                    throw AbstractC213519w.A1A();
                }
                if (!z) {
                    return 1.0f;
                }
            }
        }
        return f;
    }

    public static final int A03(C38541yU c38541yU, C4PU c4pu, boolean z) {
        EnumC38281y3 enumC38281y3;
        int ordinal;
        int indexOfKey;
        if (z) {
            enumC38281y3 = EnumC38281y3.A11;
        } else if (c4pu.A03.intValue() == 0 || (ordinal = c4pu.A02.ordinal()) == 0 || ordinal == 1 || ordinal == 2) {
            enumC38281y3 = EnumC38281y3.A10;
        } else {
            if (ordinal != 3) {
                throw AbstractC213519w.A1A();
            }
            enumC38281y3 = EnumC38281y3.A09;
        }
        SparseIntArray sparseIntArray = c38541yU.A01;
        return (sparseIntArray == null || (indexOfKey = sparseIntArray.indexOfKey(enumC38281y3.attr)) < 0) ? C38541yU.A02.A04(c38541yU.A00, enumC38281y3) : sparseIntArray.valueAt(indexOfKey);
    }

    public static final int A04(C4PU c4pu, C96154qB c96154qB, boolean z) {
        int ordinal;
        if (z) {
            return c96154qB.A0L;
        }
        if (c4pu.A03.intValue() == 0 || (ordinal = c4pu.A02.ordinal()) == 2 || ordinal == 0 || ordinal == 1) {
            return c96154qB.A0K;
        }
        if (ordinal == 3) {
            return c96154qB.A0J;
        }
        throw AbstractC213519w.A1A();
    }

    public static final ValueAnimator A05(C96154qB c96154qB) {
        ValueAnimator ofInt = ValueAnimator.ofInt(Math.round(30.599998f), Math.round(10.2f));
        if (ofInt != null) {
            ofInt.addUpdateListener(c96154qB.A0O);
            ofInt.setRepeatCount(-1);
            ofInt.setDuration(2000L);
            ofInt.setInterpolator(A0T);
        }
        C65054Vlt.A16(ofInt);
        return ofInt;
    }

    public static final ValueAnimator A06(C96154qB c96154qB) {
        ValueAnimator ofInt = ValueAnimator.ofInt(Math.round(178.5f), Math.round(15.299999f), Math.round(30.599998f));
        ofInt.addUpdateListener(c96154qB.A0O);
        ofInt.setDuration(2000L);
        return ofInt;
    }

    public static final ValueAnimator A07(C96154qB c96154qB) {
        ValueAnimator ofInt = ValueAnimator.ofInt(Math.round(178.5f), Math.round(15.299999f), Math.round(89.25f), Math.round(12.75f), Math.round(30.599998f));
        if (ofInt != null) {
            ofInt.addUpdateListener(c96154qB.A0O);
            ofInt.setDuration(CameraBusyRetryKt.CAMERA_BUSY_RETRY_WINDOW_MS);
        }
        C65054Vlt.A16(ofInt);
        return ofInt;
    }

    public static final Path A08(int i) {
        Path path = new Path();
        path.moveTo(428.8f, 0.46f);
        path.cubicTo(261.14f, 4.97f, 138.6f, 20.73f, 91.25f, 43.86f);
        path.cubicTo(72.16f, 53.19f, 56.36f, 68.21f, 46.07f, 86.78f);
        path.cubicTo(21.97f, 130.29f, 5.95f, 248.64f, 0.7f, 421.78f);
        path.cubicTo(-0.61f, 465.2f, 0.02f, 596.23f, 1.73f, 632.78f);
        path.cubicTo(6.99f, 745.8f, 14.89f, 820.98f, 27.41f, 877.28f);
        path.cubicTo(39.56f, 931.88f, 56.61f, 958.11f, 91.3f, 975.53f);
        path.cubicTo(137.19f, 998.59f, 252.85f, 1013.76f, 421.8f, 1018.88f);
        path.cubicTo(465.21f, 1020.19f, 596.25f, 1019.56f, 632.8f, 1017.86f);
        path.cubicTo(787.2f, 1010.67f, 886.22f, 996.67f, 926.8f, 976.29f);
        path.cubicTo(953.18f, 963.05f, 972.33f, 940.81f, 982.71f, 911.36f);
        path.cubicTo(1001.67f, 857.63f, 1014.35f, 747.7f, 1018.89f, 597.78f);
        path.cubicTo(1020.2f, 554.37f, 1019.57f, 423.34f, 1017.87f, 386.78f);
        path.cubicTo(1010.64f, 231.49f, 996.64f, 132.99f, 976.02f, 92.28f);
        path.cubicTo(965.14f, 70.82f, 948.35f, 54.09f, 926.8f, 43.27f);
        path.cubicTo(882.93f, 21.25f, 765.77f, 5.93f, 601.8f, 0.78f);
        path.cubicTo(574.59f, -0.07f, 456.65f, -0.29f, 428.8f, 0.46f);
        path.close();
        Matrix matrix = new Matrix();
        RectF rectF = new RectF();
        path.computeBounds(rectF, true);
        float f = i;
        matrix.setScale(f / rectF.width(), f / rectF.height(), 0.0f, 0.0f);
        path.transform(matrix);
        return path;
    }

    public static final void A09(C38541yU c38541yU, C4PV c4pv, C96154qB c96154qB) {
        if (c38541yU == c96154qB.A0M && c4pv == c96154qB.A0N) {
            return;
        }
        c96154qB.A0M = c38541yU;
        c96154qB.A0N = c4pv;
        c96154qB.A0F = A0D(c38541yU, c4pv);
        c96154qB.A0K = c38541yU.A04(EnumC38281y3.A10);
        c96154qB.A0L = c38541yU.A04(EnumC38281y3.A11);
        c96154qB.A01 = c38541yU.A04(EnumC38281y3.A2U);
        c96154qB.A0J = c38541yU.A04(EnumC38281y3.A09);
    }

    public static final void A0A(C96154qB c96154qB) {
        if (C04Z.isEndToEndTestRun) {
            return;
        }
        if (c96154qB.A0H) {
            A0B(c96154qB);
        }
        c96154qB.A0H = true;
        c96154qB.A0G = false;
        if (A0E(c96154qB, 0L)) {
            Choreographer.getInstance().postFrameCallback(c96154qB.A0S);
        } else {
            A0B(c96154qB);
        }
    }

    @NeverInline
    public static final void A0B(C96154qB c96154qB) {
        if (c96154qB.A0H) {
            Choreographer.getInstance().removeFrameCallback(c96154qB.A0S);
            c96154qB.A0H = false;
            c96154qB.A0E = null;
            c96154qB.A04 = 0L;
            c96154qB.A0D = null;
        }
    }

    public static final boolean A0C() {
        C57822wX.A01(17171);
        ((C58122x2) C57822wX.A01(17828)).A0J();
        return ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) C57822wX.A01(18156))).BJN(72339107686514765L);
    }

    public static final boolean A0D(C38541yU c38541yU, C4PV c4pv) {
        return c4pv == C4PV.A02 || C38541yU.A02.A07(c38541yU.A00);
    }

    public static final boolean A0E(C96154qB c96154qB, long j) {
        float f;
        float duration;
        float repeatCount;
        float f2;
        float duration2;
        float repeatCount2;
        long j2 = j - c96154qB.A06;
        if (j2 < 0) {
            int i = c96154qB.A03;
            Paint paint = c96154qB.A0Q;
            if (paint.getAlpha() == i) {
                return true;
            }
            paint.setAlpha(i);
            c96154qB.invalidateSelf();
            return true;
        }
        ValueAnimator valueAnimator = c96154qB.A09;
        ValueAnimator valueAnimator2 = c96154qB.A0A;
        if (valueAnimator == null || valueAnimator2 == null) {
            valueAnimator = c96154qB.A08;
            if (valueAnimator == null) {
                return false;
            }
        } else {
            long j3 = c96154qB.A07;
            if (j2 >= j3) {
                long j4 = j2 - j3;
                boolean z = true;
                if (valueAnimator2.getRepeatCount() == -1) {
                    f2 = j4 % 2000;
                    duration2 = 2000.0f;
                } else {
                    if (j4 >= valueAnimator2.getDuration() * (valueAnimator2.getRepeatCount() + 1)) {
                        z = false;
                        c96154qB.A0G = false;
                        repeatCount2 = valueAnimator2.getRepeatCount() + 1.0f;
                        valueAnimator2.setCurrentFraction(repeatCount2);
                        return z;
                    }
                    f2 = j4;
                    duration2 = valueAnimator2.getDuration();
                }
                repeatCount2 = f2 / duration2;
                valueAnimator2.setCurrentFraction(repeatCount2);
                return z;
            }
        }
        boolean z2 = true;
        if (valueAnimator.getRepeatCount() == -1) {
            f = j2 % 2000;
            duration = 2000.0f;
        } else {
            if (j2 >= valueAnimator.getDuration() * (valueAnimator.getRepeatCount() + 1)) {
                z2 = false;
                c96154qB.A0G = false;
                repeatCount = valueAnimator.getRepeatCount() + 1.0f;
                valueAnimator.setCurrentFraction(repeatCount);
                return z2;
            }
            f = j2;
            duration = valueAnimator.getDuration();
        }
        repeatCount = f / duration;
        valueAnimator.setCurrentFraction(repeatCount);
        return z2;
    }

    public final void A0F(C38541yU c38541yU, C4PU c4pu, C4PW c4pw, int i, long j, boolean z, boolean z2) {
        int A03;
        C65054Vlt.A17(c4pu, 0);
        C65054Vlt.A17(c4pw, 1);
        C65054Vlt.A17(c38541yU, 2);
        C38591yZ A00 = C38591yZ.A00();
        InterfaceC44659MfW interfaceC44659MfW = A00.A00;
        if (!interfaceC44659MfW.EWY()) {
            interfaceC44659MfW.Gii("glimmer_drawable_prepareAnimator", new VTZ(c38541yU, c4pu, this, c4pw, A00, i, j, z2, z));
            return;
        }
        if (c4pu.equals(this.A0B) && c4pw == this.A0C && i == this.A02) {
            return;
        }
        long j2 = (c4pu.A00 % 10) * c4pu.A01;
        if (j2 < 0) {
            j2 = 0;
        }
        this.A06 = j2;
        this.A0I = z2;
        this.A05 = 2000 * j;
        A0B(this);
        ValueAnimator valueAnimator = this.A08;
        if (valueAnimator != null) {
            valueAnimator.removeAllUpdateListeners();
        }
        ValueAnimator valueAnimator2 = this.A08;
        if (valueAnimator2 != null) {
            valueAnimator2.removeAllListeners();
        }
        this.A0C = c4pw;
        this.A02 = i;
        RectF rectF = this.A0R;
        rectF.set(rectF);
        Paint paint = this.A0Q;
        paint.reset();
        paint.setAntiAlias(true);
        Paint.Style style = Paint.Style.FILL;
        paint.setStyle(style);
        ValueAnimator valueAnimator3 = new ValueAnimator();
        this.A08 = valueAnimator3;
        valueAnimator3.addUpdateListener(this.A0O);
        ValueAnimator valueAnimator4 = this.A08;
        if (valueAnimator4 != null) {
            valueAnimator4.setRepeatCount(-1);
        }
        ValueAnimator valueAnimator5 = this.A08;
        if (valueAnimator5 != null) {
            valueAnimator5.setDuration(2000L);
        }
        ValueAnimator valueAnimator6 = this.A08;
        if (valueAnimator6 != null) {
            valueAnimator6.setInterpolator(A0T);
        }
        if (A0C()) {
            A09(c38541yU, c4pu.A02, this);
            A03 = A04(c4pu, this, z);
        } else {
            A03 = A03(c38541yU, c4pu, z);
        }
        paint.setColor(A03);
        boolean A0D = A0C() ? this.A0F : A0D(c38541yU, c4pu.A02);
        int round = Math.round(A02(c4pu, A0D, z, this.A0I) * 255.0f);
        int round2 = Math.round(A01(c4pu, A0D, z, this.A0I) * 255.0f);
        this.A03 = round;
        setAlpha(round);
        ValueAnimator valueAnimator7 = this.A08;
        if (valueAnimator7 != null) {
            valueAnimator7.setIntValues(round, round2);
        }
        this.A0B = c4pu;
        if (this.A0I) {
            boolean A0D2 = A0C() ? this.A0F : A0D(c38541yU, c4pu.A02);
            int A04 = A0C() ? this.A01 : c38541yU.A04(EnumC38281y3.A2U);
            this.A00 = A00(c4pu, A0D2);
            Paint paint2 = this.A0P;
            paint2.reset();
            paint2.setAntiAlias(true);
            paint2.setStyle(style);
            paint2.setAlpha(Math.round(255.0f * 0.0f));
            paint2.setColor(A04);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        RectF rectF;
        int i;
        long j;
        if (canvas == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C4PW c4pw = this.A0C;
        if (c4pw == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int ordinal = c4pw.ordinal();
        if (ordinal == 0) {
            rectF = this.A0R;
            canvas.drawRect(rectF, this.A0Q);
        } else if (ordinal == 1) {
            rectF = this.A0R;
            float centerX = rectF.centerX();
            float centerY = rectF.centerY();
            float width = rectF.width();
            float height = rectF.height();
            if (width > height) {
                width = height;
            }
            canvas.drawCircle(centerX, centerY, width / 2.0f, this.A0Q);
        } else if (ordinal == 2) {
            rectF = this.A0R;
            float f = this.A02;
            canvas.drawRoundRect(rectF, f, f, this.A0Q);
        } else {
            if (ordinal != 3) {
                throw AbstractC213519w.A1A();
            }
            rectF = this.A0R;
            float width2 = rectF.width();
            float height2 = rectF.height();
            if (width2 > height2) {
                width2 = height2;
            }
            Path A08 = A08((int) width2);
            i = canvas.save();
            try {
                float f2 = width2 / 2.0f;
                canvas.translate(rectF.centerX() - f2, rectF.centerY() - f2);
                canvas.drawPath(A08, this.A0Q);
            } finally {
                canvas.restoreToCount(i);
            }
        }
        if (this.A0I) {
            Paint paint = this.A0P;
            if (this.A0H) {
                Long l = this.A0E;
                j = l != null ? l.longValue() : this.A04;
            } else {
                j = 0;
            }
            long j2 = j - this.A06;
            if (j2 < 0) {
                j2 = 0;
            }
            float f3 = j2 / this.A05;
            if (f3 > 1.0f) {
                f3 = 1.0f;
            }
            paint.setAlpha(Math.round(255.0f * (0.0f + ((this.A00 - 0.0f) * f3))));
            C4PW c4pw2 = this.A0C;
            if (c4pw2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            int ordinal2 = c4pw2.ordinal();
            if (ordinal2 == 0) {
                canvas.drawRect(rectF, paint);
                return;
            }
            if (ordinal2 == 1) {
                float centerX2 = rectF.centerX();
                float centerY2 = rectF.centerY();
                float width3 = rectF.width();
                float height3 = rectF.height();
                if (width3 > height3) {
                    width3 = height3;
                }
                canvas.drawCircle(centerX2, centerY2, width3 / 2.0f, paint);
                return;
            }
            if (ordinal2 == 2) {
                float f4 = this.A02;
                canvas.drawRoundRect(rectF, f4, f4, paint);
                return;
            }
            if (ordinal2 != 3) {
                throw AbstractC213519w.A1A();
            }
            float width4 = rectF.width();
            float height4 = rectF.height();
            if (width4 > height4) {
                width4 = height4;
            }
            Path A082 = A08((int) width4);
            i = canvas.save();
            float f5 = width4 / 2.0f;
            canvas.translate(rectF.centerX() - f5, rectF.centerY() - f5);
            canvas.drawPath(A082, paint);
        }
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Java")
    public int getOpacity() {
        return -1;
    }

    @Override // android.graphics.drawable.Animatable
    public boolean isRunning() {
        return this.A0H;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A17(rect, 0);
        super.onBoundsChange(rect);
        this.A0R.set(rect);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        Paint paint = this.A0Q;
        if (paint.getAlpha() != i) {
            paint.setAlpha(i);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }

    @Override // android.graphics.drawable.Animatable
    public void start() {
        C38591yZ A00 = C38591yZ.A00();
        InterfaceC44659MfW interfaceC44659MfW = A00.A00;
        if (!interfaceC44659MfW.EWY()) {
            interfaceC44659MfW.Gii("glimmer_drawable_start", new C104925Iu(this, A00));
        } else {
            if (this.A09 == null && this.A08 == null) {
                throw AnonymousClass001.A0R("Animator is not prepared!");
            }
            A0A(this);
        }
    }

    @Override // android.graphics.drawable.Animatable
    public void stop() {
        A0B(this);
    }
}
