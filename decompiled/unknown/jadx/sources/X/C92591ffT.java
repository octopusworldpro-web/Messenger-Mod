package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.DashPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import com.facebook.react.modules.i18nmanager.I18nUtil;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import kotlin.Deprecated;
import kotlin.enums.EnumEntries;
import redex.C$StoreFenceHelper;

/* renamed from: X.ffT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92591ffT extends Drawable {
    public static final /* synthetic */ InterfaceC102356j4P[] A0O = {new C21108AZb(C92591ffT.class, "borderStyle", "getBorderStyle()Lcom/facebook/react/uimanager/style/BorderStyle;", 0)};
    public int A00;
    public Context A01;
    public Paint A02;
    public Path A03;
    public Path A04;
    public Path A05;
    public Path A06;
    public Path A07;
    public PointF A08;
    public PointF A09;
    public PointF A0A;
    public PointF A0B;
    public RectF A0C;
    public RectF A0D;
    public RectF A0E;
    public C97746hMl A0F;
    public C97132hAN A0G;
    public C97444hGn A0H;
    public C97400hFb A0I;
    public C97945hRh A0J;
    public InterfaceC44694Mg6 A0K;
    public boolean A0L;
    public Integer[] A0M;
    public Path A0N;

    public static final int A00(int i, int i2) {
        if (i2 == 255) {
            return i;
        }
        if (i2 == 0) {
            return i & 16777215;
        }
        return (i & 16777215) | ((((i >>> 24) * ((i2 + (i2 >> 7)) >> 7)) >> 8) << 24);
    }

    public static int A01(C92591ffT c92591ffT, int i) {
        return Color.alpha(A00(i, c92591ffT.A00));
    }

    public static final DashPathEffect A02(EnumC95341gb8 enumC95341gb8, float f) {
        int ordinal = enumC95341gb8.ordinal();
        if (ordinal == 0) {
            return null;
        }
        if (ordinal == 1) {
            f *= 3.0f;
        } else if (ordinal != 2) {
            throw AbstractC213519w.A1A();
        }
        return new DashPathEffect(new float[]{f, f, f, f}, 0.0f);
    }

    private final RectF A03() {
        C97132hAN c97132hAN = this.A0G;
        if (c97132hAN == null) {
            return new RectF(0.0f, 0.0f, 0.0f, 0.0f);
        }
        RectF A00 = c97132hAN.A00(this.A01, getLayoutDirection());
        float f = A00.left;
        float A01 = Float.isNaN(f) ? 0.0f : C98231hbc.A01(f);
        float f2 = A00.top;
        float A012 = Float.isNaN(f2) ? 0.0f : C98231hbc.A01(f2);
        float f3 = A00.right;
        float A013 = Float.isNaN(f3) ? 0.0f : C98231hbc.A01(f3);
        float f4 = A00.bottom;
        return new RectF(A01, A012, A013, Float.isNaN(f4) ? 0.0f : C98231hbc.A01(f4));
    }

    private final void A04(int i) {
        EnumC95341gb8 enumC95341gb8 = (EnumC95341gb8) this.A0K.DrT(A0O[0]);
        this.A02.setPathEffect(enumC95341gb8 != null ? A02(enumC95341gb8, i) : null);
    }

    private final void A05(Canvas canvas, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, int i) {
        if (i != 0) {
            if (this.A0N == null) {
                this.A0N = AbstractC57875Sfu.A0H();
            }
            Paint paint = this.A02;
            paint.setColor(A00(i, this.A00));
            Path path = this.A0N;
            if (path != null) {
                path.reset();
            }
            Path path2 = this.A0N;
            if (path2 != null) {
                path2.moveTo(f, f2);
            }
            Path path3 = this.A0N;
            if (path3 != null) {
                path3.lineTo(f3, f4);
            }
            Path path4 = this.A0N;
            if (path4 != null) {
                path4.lineTo(f5, f6);
            }
            Path path5 = this.A0N;
            if (path5 != null) {
                path5.lineTo(f7, f8);
            }
            Path path6 = this.A0N;
            if (path6 != null) {
                path6.lineTo(f, f2);
            }
            Path path7 = this.A0N;
            if (path7 != null) {
                canvas.drawPath(path7, paint);
            }
        }
    }

    public static final void A06(PointF pointF, double d, double d2, double d3, double d4, double d5, double d6, double d7, double d8) {
        double d9 = (d + d3) / 2.0d;
        double d10 = (d2 + d4) / 2.0d;
        double d11 = d5 - d9;
        double d12 = d6 - d10;
        double A00 = AbstractC81184cHo.A00(d3, d) / 2.0d;
        double A002 = AbstractC81184cHo.A00(d4, d2) / 2.0d;
        double d13 = ((d8 - d10) - d12) / ((d7 - d9) - d11);
        double d14 = d12 - (d11 * d13);
        double d15 = A002 * A002;
        double d16 = A00 * A00;
        double d17 = d15 + (d16 * d13 * d13);
        double d18 = 2.0d * A00 * A00 * d14 * d13;
        double d19 = (-(d16 * ((d14 * d14) - d15))) / d17;
        double d20 = 2.0d * d17;
        double sqrt = ((-d18) / d20) - Math.sqrt(d19 + Math.pow(d18 / d20, 2.0d));
        double d21 = (d13 * sqrt) + d14;
        double d22 = sqrt + d9;
        double d23 = d21 + d10;
        if (Double.isNaN(d22) || Double.isNaN(d23)) {
            return;
        }
        pointF.x = (float) d22;
        pointF.y = (float) d23;
    }

    /* JADX WARN: Code restructure failed: missing block: B:177:0x02f4, code lost:
    
        if ((r15[6] & r13) != 0) goto L183;
     */
    /* JADX WARN: Removed duplicated region for block: B:464:0x072f  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00ba  */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void draw(Canvas canvas) {
        DashPathEffect dashPathEffect;
        C97400hFb c97400hFb;
        float f;
        Integer num;
        RectF rectF;
        C97945hRh c97945hRh;
        char c;
        char c2;
        float f2;
        Path path;
        char c3;
        Path path2;
        int intValue;
        int intValue2;
        Integer num2;
        EnumC104670jpl enumC104670jpl;
        EnumC104670jpl enumC104670jpl2;
        int intValue3;
        Integer num3;
        C65054Vlt.A17(canvas, 0);
        EnumC95341gb8 enumC95341gb8 = (EnumC95341gb8) this.A0K.DrT(A0O[0]);
        if (enumC95341gb8 != null) {
            C97746hMl c97746hMl = this.A0F;
            float f3 = c97746hMl != null ? c97746hMl.A02[8] : Float.NaN;
            if (Float.isNaN(f3)) {
                f3 = 0.0f;
            }
            dashPathEffect = A02(enumC95341gb8, f3);
        } else {
            dashPathEffect = null;
        }
        this.A02.setPathEffect(dashPathEffect);
        Integer[] numArr = this.A0M;
        if (numArr != null) {
            int layoutDirection = getLayoutDirection();
            Context context = this.A01;
            C65054Vlt.A0v(context);
            int i = OcrPresenceGate.OPAQUE;
            if (layoutDirection == 0) {
                EnumEntries enumEntries = EnumC104670jpl.A00;
                Integer num4 = numArr[12];
                intValue = (num4 == null && (num4 = numArr[5]) == null && (num4 = numArr[1]) == null && (num4 = numArr[14]) == null && (num4 = numArr[7]) == null && (num4 = numArr[0]) == null) ? OcrPresenceGate.OPAQUE : num4.intValue();
                Integer num5 = numArr[9];
                intValue2 = (num5 == null && (num5 = numArr[3]) == null && (num5 = numArr[11]) == null && (num5 = numArr[8]) == null && (num5 = numArr[0]) == null) ? OcrPresenceGate.OPAQUE : num5.intValue();
                num2 = numArr[13];
                if (num2 == null) {
                    enumC104670jpl = EnumC104670jpl.A07;
                    num2 = numArr[enumC104670jpl.ordinal()];
                    if (num2 == null) {
                    }
                }
                intValue3 = num2.intValue();
                num3 = numArr[10];
                if (num3 == null) {
                }
                i = num3.intValue();
                c97400hFb = new C97400hFb();
                c97400hFb.A01 = intValue;
                c97400hFb.A03 = intValue2;
                c97400hFb.A02 = intValue3;
                c97400hFb.A00 = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else {
                if (layoutDirection != 1) {
                    throw AnonymousClass001.A0P("Expected resolved layout direction");
                }
                boolean A00 = I18nUtil.A00.A00(context);
                EnumEntries enumEntries2 = EnumC104670jpl.A00;
                Integer num6 = numArr[13];
                if (A00) {
                    intValue = (num6 == null && (num6 = numArr[6]) == null && (num6 = numArr[2]) == null && (num6 = numArr[14]) == null && (num6 = numArr[7]) == null && (num6 = numArr[0]) == null) ? OcrPresenceGate.OPAQUE : num6.intValue();
                    Integer num7 = numArr[9];
                    intValue2 = (num7 == null && (num7 = numArr[3]) == null && (num7 = numArr[11]) == null && (num7 = numArr[8]) == null && (num7 = numArr[0]) == null) ? OcrPresenceGate.OPAQUE : num7.intValue();
                    num2 = numArr[12];
                    if (num2 == null && (num2 = numArr[5]) == null) {
                        enumC104670jpl2 = EnumC104670jpl.A0C;
                        num2 = numArr[enumC104670jpl2.ordinal()];
                        if (num2 == null && (num2 = numArr[14]) == null && (num2 = numArr[7]) == null && (num2 = numArr[0]) == null) {
                            intValue3 = OcrPresenceGate.OPAQUE;
                            num3 = numArr[10];
                            if (num3 == null || (num3 = numArr[4]) != null || (num3 = numArr[11]) != null || (num3 = numArr[8]) != null || (num3 = numArr[0]) != null) {
                                i = num3.intValue();
                            }
                            c97400hFb = new C97400hFb();
                            c97400hFb.A01 = intValue;
                            c97400hFb.A03 = intValue2;
                            c97400hFb.A02 = intValue3;
                            c97400hFb.A00 = i;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                    }
                } else {
                    intValue = (num6 == null && (num6 = numArr[6]) == null && (num6 = numArr[1]) == null && (num6 = numArr[14]) == null && (num6 = numArr[7]) == null && (num6 = numArr[0]) == null) ? OcrPresenceGate.OPAQUE : num6.intValue();
                    Integer num8 = numArr[9];
                    intValue2 = (num8 == null && (num8 = numArr[3]) == null && (num8 = numArr[11]) == null && (num8 = numArr[8]) == null && (num8 = numArr[0]) == null) ? OcrPresenceGate.OPAQUE : num8.intValue();
                    num2 = numArr[12];
                    if (num2 == null) {
                        enumC104670jpl = EnumC104670jpl.A0E;
                        num2 = numArr[enumC104670jpl.ordinal()];
                        if (num2 == null) {
                            enumC104670jpl2 = EnumC104670jpl.A0D;
                            num2 = numArr[enumC104670jpl2.ordinal()];
                            if (num2 == null) {
                                intValue3 = OcrPresenceGate.OPAQUE;
                                num3 = numArr[10];
                                if (num3 == null) {
                                }
                                i = num3.intValue();
                                c97400hFb = new C97400hFb();
                                c97400hFb.A01 = intValue;
                                c97400hFb.A03 = intValue2;
                                c97400hFb.A02 = intValue3;
                                c97400hFb.A00 = i;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                        }
                    }
                }
                intValue3 = num2.intValue();
                num3 = numArr[10];
                if (num3 == null) {
                }
                i = num3.intValue();
                c97400hFb = new C97400hFb();
                c97400hFb.A01 = intValue;
                c97400hFb.A03 = intValue2;
                c97400hFb.A02 = intValue3;
                c97400hFb.A00 = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
        } else {
            c97400hFb = this.A0I;
        }
        this.A0I = c97400hFb;
        C97444hGn c97444hGn = this.A0H;
        if (c97444hGn == null || !c97444hGn.A01()) {
            RectF A03 = A03();
            int A02 = C23H.A02(A03.left);
            int A022 = C23H.A02(A03.top);
            int A023 = C23H.A02(A03.right);
            int A024 = C23H.A02(A03.bottom);
            if (A02 > 0 || A023 > 0 || A022 > 0 || A024 > 0) {
                Rect A0D = AbstractC213519w.A0D(this);
                int i2 = A0D.left;
                int i3 = A0D.top;
                C97400hFb c97400hFb2 = this.A0I;
                int i4 = c97400hFb2.A01;
                int i5 = c97400hFb2.A03;
                int i6 = c97400hFb2.A02;
                int i7 = c97400hFb2.A00;
                if (Color.alpha(i4) >= 255 && Color.alpha(i5) >= 255 && Color.alpha(i6) >= 255 && Color.alpha(i7) >= 255) {
                    int i8 = (A024 > 0 ? i7 : -1) & (A02 > 0 ? i4 : -1) & (A022 > 0 ? i5 : -1) & (A023 > 0 ? i6 : -1);
                    if (A02 <= 0) {
                        i4 = 0;
                    }
                    if (A022 <= 0) {
                        i5 = 0;
                    }
                    int i9 = i4 | i5;
                    if (A023 <= 0) {
                        i6 = 0;
                    }
                    int i10 = i9 | i6;
                    if (A024 <= 0) {
                        i7 = 0;
                    }
                    if (i8 == (i10 | i7) && i8 != 0) {
                        if (Color.alpha(i8) != 0) {
                            int i11 = A0D.right;
                            int i12 = A0D.bottom;
                            Paint paint = this.A02;
                            paint.setColor(A00(i8, this.A00));
                            AbstractC51768PlK.A1N(paint);
                            Path A0H = AbstractC57875Sfu.A0H();
                            this.A07 = A0H;
                            if (A02 > 0) {
                                A0H.reset();
                                int A025 = C23H.A02(A03.left);
                                A04(A025);
                                paint.setStrokeWidth(A025);
                                Path path3 = this.A07;
                                if (path3 != null) {
                                    path3.moveTo((A025 / 2) + i2, i3);
                                }
                                Path path4 = this.A07;
                                if (path4 != null) {
                                    path4.lineTo((A025 / 2) + i2, i12);
                                }
                                Path path5 = this.A07;
                                if (path5 != null) {
                                    canvas.drawPath(path5, paint);
                                }
                            }
                            if (A022 > 0) {
                                Path path6 = this.A07;
                                if (path6 != null) {
                                    path6.reset();
                                }
                                int A026 = C23H.A02(A03.top);
                                A04(A026);
                                paint.setStrokeWidth(A026);
                                Path path7 = this.A07;
                                if (path7 != null) {
                                    path7.moveTo(i2, (A026 / 2) + i3);
                                }
                                Path path8 = this.A07;
                                if (path8 != null) {
                                    path8.lineTo(i11, (A026 / 2) + i3);
                                }
                                Path path9 = this.A07;
                                if (path9 != null) {
                                    canvas.drawPath(path9, paint);
                                }
                            }
                            if (A023 > 0) {
                                Path path10 = this.A07;
                                if (path10 != null) {
                                    path10.reset();
                                }
                                int A027 = C23H.A02(A03.right);
                                A04(A027);
                                paint.setStrokeWidth(A027);
                                Path path11 = this.A07;
                                if (path11 != null) {
                                    path11.moveTo(i11 - (A027 / 2), i3);
                                }
                                Path path12 = this.A07;
                                if (path12 != null) {
                                    path12.lineTo(i11 - (A027 / 2), i12);
                                }
                                Path path13 = this.A07;
                                if (path13 != null) {
                                    canvas.drawPath(path13, paint);
                                }
                            }
                            if (A024 > 0) {
                                Path path14 = this.A07;
                                if (path14 != null) {
                                    path14.reset();
                                }
                                int A028 = C23H.A02(A03.bottom);
                                A04(A028);
                                paint.setStrokeWidth(A028);
                                Path path15 = this.A07;
                                if (path15 != null) {
                                    path15.moveTo(i2, i12 - (A028 / 2));
                                }
                                Path path16 = this.A07;
                                if (path16 != null) {
                                    path16.lineTo(i11, i12 - (A028 / 2));
                                }
                                Path path17 = this.A07;
                                if (path17 != null) {
                                    canvas.drawPath(path17, paint);
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        return;
                    }
                }
                Paint paint2 = this.A02;
                paint2.setAntiAlias(false);
                AbstractC51768PlK.A1O(paint2);
                int width = A0D.width();
                int height = A0D.height();
                if (A02 > 0) {
                    float f4 = i2;
                    float f5 = i2 + A02;
                    A05(canvas, f4, i3, f5, i3 + A022, f5, r1 - A024, f4, i3 + height, this.A0I.A01);
                }
                if (A022 > 0) {
                    float f6 = i3;
                    float f7 = i3 + A022;
                    A05(canvas, i2, f6, i2 + A02, f7, r1 - A023, f7, i2 + width, f6, this.A0I.A03);
                }
                if (A023 > 0) {
                    int i13 = i2 + width;
                    float f8 = i13;
                    float f9 = i13 - A023;
                    A05(canvas, f8, i3, f8, i3 + height, f9, r0 - A024, f9, i3 + A022, this.A0I.A02);
                }
                if (A024 > 0) {
                    int i14 = i3 + height;
                    float f10 = i14;
                    float f11 = i14 - A024;
                    A05(canvas, i2, f10, i2 + width, f10, r0 - A023, f11, i2 + A02, f11, this.A0I.A00);
                }
                paint2.setAntiAlias(true);
                return;
            }
            return;
        }
        if (this.A0L) {
            this.A0L = false;
            Path path18 = this.A04;
            if (path18 == null) {
                path18 = AbstractC57875Sfu.A0H();
            }
            this.A04 = path18;
            Path path19 = this.A05;
            if (path19 == null) {
                path19 = AbstractC57875Sfu.A0H();
            }
            this.A05 = path19;
            this.A06 = AbstractC57875Sfu.A0H();
            RectF rectF2 = this.A0C;
            if (rectF2 == null) {
                rectF2 = AbstractC51768PlK.A0G();
            }
            this.A0C = rectF2;
            RectF rectF3 = this.A0D;
            if (rectF3 == null) {
                rectF3 = AbstractC51768PlK.A0G();
            }
            this.A0D = rectF3;
            RectF rectF4 = this.A0E;
            if (rectF4 == null) {
                rectF4 = AbstractC51768PlK.A0G();
            }
            this.A0E = rectF4;
            Path path20 = this.A04;
            if (path20 != null) {
                path20.reset();
            }
            Path path21 = this.A05;
            if (path21 != null) {
                path21.reset();
            }
            RectF rectF5 = this.A0C;
            if (rectF5 != null) {
                rectF5.set(getBounds());
            }
            RectF rectF6 = this.A0D;
            if (rectF6 != null) {
                rectF6.set(getBounds());
            }
            RectF rectF7 = this.A0E;
            if (rectF7 != null) {
                rectF7.set(getBounds());
            }
            RectF A032 = A03();
            if ((Color.alpha(this.A0I.A01) != 0 || Color.alpha(this.A0I.A03) != 0 || Color.alpha(this.A0I.A02) != 0 || Color.alpha(this.A0I.A00) != 0) && (rectF = this.A0C) != null) {
                rectF.top += A032.top;
                rectF.bottom -= A032.bottom;
                rectF.left += A032.left;
                rectF.right -= A032.right;
            }
            RectF rectF8 = this.A0E;
            if (rectF8 != null) {
                rectF8.top += A032.top * 0.5f;
                rectF8.bottom -= A032.bottom * 0.5f;
                rectF8.left += A032.left * 0.5f;
                rectF8.right -= A032.right * 0.5f;
            }
            C97444hGn c97444hGn2 = this.A0H;
            if (c97444hGn2 != null) {
                int layoutDirection2 = getLayoutDirection();
                Context context2 = this.A01;
                RectF rectF9 = this.A0D;
                float A002 = rectF9 != null ? C98231hbc.A00(rectF9.width()) : 0.0f;
                RectF rectF10 = this.A0D;
                c97945hRh = c97444hGn2.A00(context2, A002, rectF10 != null ? C98231hbc.A00(rectF10.height()) : 0.0f, layoutDirection2);
            } else {
                c97945hRh = null;
            }
            this.A0J = c97945hRh;
            C98076hX5 A04 = c97945hRh != null ? C98231hbc.A04(c97945hRh.A02) : new C98076hX5(0.0f, 0.0f);
            C97945hRh c97945hRh2 = this.A0J;
            C98076hX5 A042 = c97945hRh2 != null ? C98231hbc.A04(c97945hRh2.A03) : new C98076hX5(0.0f, 0.0f);
            C97945hRh c97945hRh3 = this.A0J;
            C98076hX5 A043 = c97945hRh3 != null ? C98231hbc.A04(c97945hRh3.A00) : new C98076hX5(0.0f, 0.0f);
            C97945hRh c97945hRh4 = this.A0J;
            C98076hX5 A044 = c97945hRh4 != null ? C98231hbc.A04(c97945hRh4.A01) : new C98076hX5(0.0f, 0.0f);
            float f12 = A04.A00;
            float f13 = A032.left;
            float f14 = f12 - f13;
            if (f14 < 0.0f) {
                f14 = 0.0f;
            }
            float f15 = A04.A01;
            float f16 = A032.top;
            float f17 = f15 - f16;
            if (f17 < 0.0f) {
                f17 = 0.0f;
            }
            float f18 = A042.A00;
            float f19 = A032.right;
            float f20 = f18 - f19;
            if (f20 < 0.0f) {
                f20 = 0.0f;
            }
            float f21 = A042.A01;
            float f22 = f21 - f16;
            if (f22 < 0.0f) {
                f22 = 0.0f;
            }
            float f23 = A044.A00;
            float f24 = f23 - f19;
            if (f24 < 0.0f) {
                f24 = 0.0f;
            }
            float f25 = A044.A01;
            float f26 = A032.bottom;
            float f27 = f25 - f26;
            if (f27 < 0.0f) {
                f27 = 0.0f;
            }
            float f28 = A043.A00;
            float f29 = f28 - f13;
            if (f29 < 0.0f) {
                f29 = 0.0f;
            }
            float f30 = A043.A01;
            float f31 = f30 - f26;
            if (f31 < 0.0f) {
                f31 = 0.0f;
            }
            RectF rectF11 = this.A0C;
            if (rectF11 != null) {
                Path path22 = this.A04;
                c = 7;
                if (path22 != null) {
                    float[] A1Z = AbstractC65048Vlm.A1Z(f14, f17, 8);
                    A1Z[2] = f20;
                    A1Z[3] = f22;
                    A1Z[4] = f24;
                    A1Z[5] = f27;
                    A1Z[6] = f29;
                    A1Z[7] = f31;
                    path22.addRoundRect(rectF11, A1Z, Path.Direction.CW);
                }
            } else {
                c = 7;
            }
            RectF rectF12 = this.A0D;
            if (rectF12 == null || (path2 = this.A05) == null) {
                c2 = 5;
            } else {
                c2 = 5;
                float[] A1Z2 = AbstractC65048Vlm.A1Z(f12, f15, 8);
                A1Z2[2] = f18;
                A1Z2[3] = f21;
                A1Z2[4] = f23;
                A1Z2[5] = f25;
                A1Z2[6] = f28;
                A1Z2[c] = f30;
                path2.addRoundRect(rectF12, A1Z2, Path.Direction.CW);
            }
            C97746hMl c97746hMl2 = this.A0F;
            if (c97746hMl2 != null) {
                float f32 = 0.0f;
                int i15 = c97746hMl2.A00;
                if (i15 != 0) {
                    int[] iArr = C97746hMl.A03;
                    if ((iArr[8] & i15) == 0) {
                        c3 = c97746hMl2.A01 ? (char) 6 : '\b';
                    }
                    f32 = c97746hMl2.A02[c3];
                }
                f2 = f32 / 2.0f;
            } else {
                f2 = 0.0f;
            }
            Path path23 = this.A06;
            if (path23 != null) {
                RectF rectF13 = new RectF(getBounds());
                float[] A1Z3 = AbstractC65048Vlm.A1Z(f12 + f2, f15 + f2, 8);
                A1Z3[2] = f18 + f2;
                A1Z3[3] = f21 + f2;
                A1Z3[4] = f23 + f2;
                A1Z3[c2] = f25 + f2;
                A1Z3[6] = f28 + f2;
                A1Z3[c] = f30 + f2;
                path23.addRoundRect(rectF13, A1Z3, Path.Direction.CW);
            }
            C97945hRh c97945hRh5 = this.A0J;
            if (c97945hRh5 == null || !c97945hRh5.A01()) {
                Path path24 = this.A03;
                if (path24 == null) {
                    path24 = AbstractC57875Sfu.A0H();
                }
                this.A03 = path24;
                path24.reset();
                RectF rectF14 = this.A0E;
                if (rectF14 != null && (path = this.A03) != null) {
                    float f33 = A032.left * 0.5f;
                    float f34 = A032.top * 0.5f;
                    float f35 = A032.right * 0.5f;
                    float f36 = f18 - f35;
                    float f37 = f23 - f35;
                    float f38 = A032.bottom * 0.5f;
                    float[] A1Z4 = AbstractC65048Vlm.A1Z(f12 - f33, f15 - f34, 8);
                    A1Z4[2] = f36;
                    A1Z4[3] = f21 - f34;
                    A1Z4[4] = f37;
                    A1Z4[c2] = f25 - f38;
                    A1Z4[6] = f28 - f33;
                    A1Z4[c] = f30 - f38;
                    path.addRoundRect(rectF14, A1Z4, Path.Direction.CW);
                }
            }
            RectF rectF15 = this.A0C;
            RectF rectF16 = this.A0D;
            if (rectF15 != null && rectF16 != null) {
                PointF pointF = this.A0A;
                if (pointF == null) {
                    pointF = new PointF();
                }
                this.A0A = pointF;
                float f39 = rectF15.left;
                pointF.x = f39;
                float f40 = rectF15.top;
                pointF.y = f40;
                double d = f39;
                double d2 = f40;
                A06(pointF, d, d2, f39 + (f14 * 2.0f), f40 + (2.0f * f17), rectF16.left, rectF16.top, d, d2);
                PointF pointF2 = this.A08;
                if (pointF2 == null) {
                    pointF2 = new PointF();
                }
                this.A08 = pointF2;
                float f41 = rectF15.left;
                pointF2.x = f41;
                float f42 = rectF15.bottom;
                pointF2.y = f42;
                double d3 = f41;
                double d4 = f42;
                A06(pointF2, d3, f42 - (f31 * 2.0f), f41 + (2.0f * f29), d4, rectF16.left, rectF16.bottom, d3, d4);
                PointF pointF3 = this.A0B;
                if (pointF3 == null) {
                    pointF3 = new PointF();
                }
                this.A0B = pointF3;
                float f43 = rectF15.right;
                pointF3.x = f43;
                float f44 = rectF15.top;
                pointF3.y = f44;
                double d5 = f44;
                double d6 = f43;
                A06(pointF3, f43 - (f20 * 2.0f), d5, d6, f44 + (2.0f * f22), rectF16.right, rectF16.top, d6, d5);
                PointF pointF4 = this.A09;
                if (pointF4 == null) {
                    pointF4 = new PointF();
                }
                this.A09 = pointF4;
                float f45 = rectF15.right;
                pointF4.x = f45;
                float f46 = rectF15.bottom;
                pointF4.y = f46;
                double d7 = f45;
                double d8 = f46;
                A06(pointF4, f45 - (f24 * 2.0f), f46 - (2.0f * f27), d7, d8, rectF16.right, rectF16.bottom, d7, d8);
            }
        }
        canvas.save();
        Path path25 = this.A05;
        if (path25 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        canvas.clipPath(path25);
        RectF A033 = A03();
        float f47 = A033.top;
        float f48 = 0.0f;
        if (f47 > 0.0f || A033.bottom > 0.0f || A033.left > 0.0f || A033.right > 0.0f) {
            C97746hMl c97746hMl3 = this.A0F;
            float f49 = c97746hMl3 != null ? c97746hMl3.A02[8] : Float.NaN;
            if (Float.isNaN(f49)) {
                f49 = 0.0f;
            }
            EnumEntries enumEntries3 = EnumC104670jpl.A00;
            Integer[] numArr2 = this.A0M;
            int intValue4 = (numArr2 == null || (num = numArr2[0]) == null) ? OcrPresenceGate.OPAQUE : num.intValue();
            if (f47 == f49 && A033.bottom == f49 && A033.left == f49 && A033.right == f49) {
                C97400hFb c97400hFb3 = this.A0I;
                if (c97400hFb3.A01 == intValue4 && c97400hFb3.A03 == intValue4 && c97400hFb3.A02 == intValue4 && c97400hFb3.A00 == intValue4) {
                    if (f49 > 0.0f) {
                        Paint paint3 = this.A02;
                        paint3.setColor(A00(intValue4, this.A00));
                        AbstractC51768PlK.A1N(paint3);
                        paint3.setStrokeWidth(f49);
                        C97945hRh c97945hRh6 = this.A0J;
                        if (c97945hRh6 == null || !c97945hRh6.A01()) {
                            Path path26 = this.A03;
                            if (path26 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            canvas.drawPath(path26, paint3);
                        } else {
                            RectF rectF17 = this.A0E;
                            if (rectF17 != null) {
                                C97945hRh c97945hRh7 = this.A0J;
                                if (c97945hRh7 != null) {
                                    C98076hX5 c98076hX5 = c97945hRh7.A02;
                                    f = C98231hbc.A01(c98076hX5.A00);
                                    C98231hbc.A01(c98076hX5.A01);
                                } else {
                                    f = 0.0f;
                                }
                                float f50 = f - (A033.left * 0.5f);
                                C97945hRh c97945hRh8 = this.A0J;
                                if (c97945hRh8 != null) {
                                    C98076hX5 c98076hX52 = c97945hRh8.A02;
                                    C98231hbc.A01(c98076hX52.A00);
                                    f48 = C98231hbc.A01(c98076hX52.A01);
                                }
                                canvas.drawRoundRect(rectF17, f50, f48 - (A033.top * 0.5f), paint3);
                            }
                        }
                    }
                }
            }
            AbstractC51768PlK.A1O(this.A02);
            Path path27 = this.A04;
            if (path27 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            canvas.clipOutPath(path27);
            RectF rectF18 = this.A0D;
            if (rectF18 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            float f51 = rectF18.left;
            float f52 = rectF18.right;
            float f53 = rectF18.top;
            float f54 = rectF18.bottom;
            PointF pointF5 = this.A0A;
            if (pointF5 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            PointF pointF6 = this.A0B;
            if (pointF6 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            PointF pointF7 = this.A08;
            if (pointF7 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            PointF pointF8 = this.A09;
            if (pointF8 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (A033.left > 0.0f) {
                A05(canvas, f51, f53 - 0.8f, pointF5.x, pointF5.y - 0.8f, pointF7.x, pointF7.y + 0.8f, f51, 0.8f + f54, this.A0I.A01);
            }
            if (A033.top > 0.0f) {
                A05(canvas, f51 - 0.8f, f53, pointF5.x - 0.8f, pointF5.y, pointF6.x + 0.8f, pointF6.y, f52 + 0.8f, f53, this.A0I.A03);
            }
            if (A033.right > 0.0f) {
                A05(canvas, f52, f53 - 0.8f, pointF6.x, pointF6.y - 0.8f, pointF8.x, pointF8.y + 0.8f, f52, f54 + 0.8f, this.A0I.A02);
            }
            if (A033.bottom > 0.0f) {
                A05(canvas, f51 - 0.8f, f54, pointF7.x - 0.8f, pointF7.y, pointF8.x + 0.8f, pointF8.y, f52 + 0.8f, f54, this.A0I.A00);
            }
        }
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Java")
    public int getOpacity() {
        int A01 = A01(this, this.A0I.A01);
        int[] iArr = {A01(this, this.A0I.A03), A01(this, this.A0I.A02), A01(this, this.A0I.A00)};
        int i = 0;
        do {
            A01 = Math.max(A01, iArr[i]);
            i++;
        } while (i < 3);
        if (A01 == 0) {
            return -2;
        }
        int A012 = A01(this, this.A0I.A01);
        int[] iArr2 = {A01(this, this.A0I.A03), A01(this, this.A0I.A02), A01(this, this.A0I.A00)};
        int i2 = 0;
        do {
            A012 = Math.min(A012, iArr2[i2]);
            i2++;
        } while (i2 < 3);
        return A012 == 255 ? -1 : -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void invalidateSelf() {
        this.A0L = true;
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A13(rect);
        super.onBoundsChange(rect);
        this.A0L = true;
    }

    @Override // android.graphics.drawable.Drawable
    public boolean onLayoutDirectionChanged(int i) {
        invalidateSelf();
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A00 = i;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }
}
