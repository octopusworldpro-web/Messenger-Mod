package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.StateListDrawable;
import android.os.SystemClock;
import android.util.StateSet;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.animation.AnimationUtils;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.4d8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C89314d8 extends ViewGroup {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public float A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public int A0B;
    public int A0C;
    public int A0D;
    public int A0E;
    public int A0F;
    public int A0G;
    public int A0H;
    public int A0I;
    public int A0J;
    public int A0K;
    public C89484dP A0L;
    public C89474dO A0M;
    public MigColorScheme A0N;
    public Function0 A0O;
    public boolean A0P;
    public float A0Q;
    public float A0R;
    public int A0S;
    public boolean A0T;
    public final int A0U;
    public final int A0V;
    public final int A0W;
    public final int A0X;
    public final int A0Y;
    public final int A0Z;
    public final int A0a;
    public final Paint A0b;
    public final Paint A0c;
    public final Path A0d;
    public final Rect A0e;
    public final GradientDrawable A0f;
    public final GradientDrawable A0g;
    public final GradientDrawable A0h;
    public final GradientDrawable A0i;
    public final GradientDrawable A0j;
    public final InsetDrawable A0k;
    public final StateListDrawable A0l;
    public final View A0m;
    public final C13Y A0n;
    public final C89304d7 A0o;
    public final C89364dD A0p;
    public final C89374dE A0q;
    public final C89354dC A0r;
    public final C52M A0s;
    public final ArrayList A0t;
    public final C0T4 A0u;
    public final C0T4 A0v;
    public final C0T4 A0w;
    public final C0T4 A0x;
    public final int[] A0y;
    public final int A0z;
    public final int A10;
    public final Rect A11;
    public final C89384dF A12;

    /* JADX WARN: Type inference failed for: r0v38, types: [X.4dC] */
    public C89314d8(Context context, C89304d7 c89304d7, C0T4 c0t4, C0T4 c0t42) {
        super(context);
        this.A0u = c0t4;
        this.A0o = c89304d7;
        this.A0w = c0t42;
        this.A0n = new C57742wP(17828);
        int A03 = A03(52);
        this.A0X = A03;
        int A032 = A03(4);
        this.A0Z = A032;
        int i = A03 - (A032 * 2);
        this.A0V = i;
        this.A0z = A03(84);
        this.A0U = A03(20);
        this.A0Y = A03(36);
        this.A0a = A03(1);
        this.A0W = A03(2);
        this.A10 = ViewConfiguration.get(context).getScaledTouchSlop();
        GradientDrawable gradientDrawable = new GradientDrawable();
        float f = A03 / 2.0f;
        gradientDrawable.setCornerRadius(f);
        this.A0i = gradientDrawable;
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        float f2 = i / 2.0f;
        gradientDrawable2.setCornerRadius(f2);
        this.A0g = gradientDrawable2;
        GradientDrawable gradientDrawable3 = new GradientDrawable();
        gradientDrawable3.setCornerRadius(f2);
        this.A0h = gradientDrawable3;
        GradientDrawable gradientDrawable4 = new GradientDrawable();
        gradientDrawable4.setCornerRadius(f);
        this.A0j = gradientDrawable4;
        StateListDrawable stateListDrawable = new StateListDrawable();
        Integer num = C0PC.A0C;
        stateListDrawable.setExitFadeDuration(100);
        stateListDrawable.addState(View.FOCUSED_STATE_SET, gradientDrawable3);
        this.A0l = stateListDrawable;
        GradientDrawable gradientDrawable5 = new GradientDrawable();
        gradientDrawable5.setShape(1);
        this.A0f = gradientDrawable5;
        int A033 = A03(16);
        InsetDrawable insetDrawable = new InsetDrawable((Drawable) this.A0f, A03(3));
        int i2 = this.A0Y;
        int i3 = (int) (AbstractC89324d9.A00 * i2);
        int i4 = i2 / 2;
        int i5 = (i2 - i3) - i4;
        int i6 = i3 - i4;
        C32581mA c32581mA = AbstractC89334dA.A00;
        int i7 = A033 / 2;
        int i8 = i5 - i7;
        int i9 = i6 - i7;
        insetDrawable.setBounds(i8, i9, A033 + i8, A033 + i9);
        this.A0k = insetDrawable;
        Path path = new Path();
        path.addOval(new RectF(insetDrawable.getBounds()), Path.Direction.CW);
        this.A0d = path;
        this.A0y = new int[2];
        this.A0t = new ArrayList();
        this.A08 = Integer.MIN_VALUE;
        this.A0F = Integer.MIN_VALUE;
        this.A0D = Integer.MIN_VALUE;
        this.A11 = new Rect();
        this.A0S = Integer.MIN_VALUE;
        this.A0J = Integer.MIN_VALUE;
        C89344dB c89344dB = new C89344dB(context);
        c89344dB.setBackground(new InsetDrawable((Drawable) gradientDrawable2, 1));
        c89344dB.setImportantForAccessibility(2);
        c89344dB.setVisibility(4);
        this.A0m = c89344dB;
        this.A0s = new C52M(this, 2);
        this.A0r = new View() { // from class: X.4dC
            {
                super(C89314d8.this.getContext());
                setImportantForAccessibility(2);
                setOutlineProvider(new C52M(C89314d8.this, 1));
                setClipToOutline(true);
                setLayerType(2, null);
            }

            @Override // android.view.View
            public void buildDrawingCache(boolean z) {
                destroyDrawingCache();
                super.buildDrawingCache(z);
            }

            @Override // android.view.View
            public void onDraw(Canvas canvas) {
                Drawable drawable;
                Drawable drawable2;
                C65054Vlt.A17(canvas, 0);
                C89314d8 c89314d8 = C89314d8.this;
                C0T4 c0t43 = c89314d8.A0x;
                if (c0t43.isInitialized()) {
                    C5CP c5cp = (C5CP) c0t43.getValue();
                    if (c5cp.A01 == Long.MAX_VALUE) {
                        c5cp.A01 = SystemClock.uptimeMillis() - AnimationUtils.currentAnimationTimeMillis();
                    }
                }
                ArrayList arrayList = c89314d8.A0t;
                int size = arrayList.size();
                for (int i10 = 0; i10 < size; i10++) {
                    C89494dQ c89494dQ = (C89494dQ) arrayList.get(i10);
                    if (c89494dQ.A08 != 0) {
                        float f3 = c89494dQ.A01;
                        C89314d8 c89314d82 = c89494dQ.A0J;
                        int save = canvas.save();
                        canvas.translate(f3, 0.0f);
                        try {
                            float f4 = c89494dQ.A02;
                            canvas.scale(f4, f4, c89494dQ.A06, c89494dQ.A07);
                            if (c89494dQ.A08 < 255) {
                                float f5 = c89494dQ.A06;
                                float f6 = c89314d82.A05;
                                canvas.saveLayerAlpha(f5 - f6, 0.0f, f5 + f6, c89314d82.A0r.getHeight(), c89494dQ.A08);
                            }
                            Drawable drawable3 = c89494dQ.A0B;
                            if (drawable3 != null || c89494dQ.A0H) {
                                int i11 = c89494dQ.A05;
                                if (i11 == 0) {
                                    if (drawable3 != null) {
                                        drawable3.draw(canvas);
                                    }
                                    C56792uX c56792uX = c89494dQ.A0E;
                                    if (c56792uX != null && (drawable = c56792uX.A02) != null) {
                                        drawable.draw(canvas);
                                    }
                                } else if (i11 != 255) {
                                    float A02 = (c89494dQ.A06 - c89494dQ.A02()) - 1.0f;
                                    float A034 = c89494dQ.A06 + c89494dQ.A03() + 1.0f;
                                    float height = c89314d82.A0r.getHeight();
                                    int saveLayer = canvas.saveLayer(A02, 0.0f, A034, height, null);
                                    C89494dQ.A00(canvas, c89494dQ);
                                    Paint paint = c89314d82.A0c;
                                    paint.setAlpha(c89494dQ.A05);
                                    canvas.drawRect(A02, 0.0f, A034, height, paint);
                                    Paint paint2 = c89314d82.A0b;
                                    paint2.setAlpha(255 - c89494dQ.A05);
                                    canvas.saveLayer(A02, 0.0f, A034, height, paint2);
                                    Drawable drawable4 = c89494dQ.A0B;
                                    if (drawable4 != null) {
                                        drawable4.draw(canvas);
                                    }
                                    C56792uX c56792uX2 = c89494dQ.A0E;
                                    if (c56792uX2 != null && (drawable2 = c56792uX2.A02) != null) {
                                        drawable2.draw(canvas);
                                    }
                                    canvas.restoreToCount(saveLayer);
                                }
                            }
                            C89494dQ.A00(canvas, c89494dQ);
                        } finally {
                            canvas.restoreToCount(save);
                        }
                    }
                }
            }

            @Override // android.view.View
            public boolean verifyDrawable(Drawable drawable) {
                C65054Vlt.A17(drawable, 0);
                if (!super.verifyDrawable(drawable)) {
                    ArrayList arrayList = C89314d8.this.A0t;
                    int size = arrayList.size();
                    for (int i10 = 0; i10 < size; i10++) {
                        C56792uX c56792uX = ((C89494dQ) arrayList.get(i10)).A0E;
                        if (c56792uX == null || c56792uX.A02 != drawable) {
                        }
                    }
                    return false;
                }
                return true;
            }
        };
        C89364dD c89364dD = new C89364dD(this);
        this.A0p = c89364dD;
        C89374dE c89374dE = new C89374dE(this);
        this.A0q = c89374dE;
        this.A12 = new C89384dF();
        this.A0e = new Rect();
        this.A0H = -1;
        this.A0G = -1;
        Paint paint = new Paint();
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.ADD));
        this.A0b = paint;
        Paint paint2 = new Paint();
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_IN));
        this.A0c = paint2;
        this.A0x = C0T0.A00(num, new C1013851m(this, 47));
        this.A0v = C0T0.A00(num, new C1013851m(this, 46));
        setElevation(A03(8));
        setOutlineProvider(new C52M(this, 0));
        setClickable(true);
        setOnLongClickListener(new View.OnLongClickListener() { // from class: X.4dG
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                C89314d8 c89314d8 = C89314d8.this;
                boolean A0P = C89314d8.A0P(c89314d8, c89314d8.A0D, true);
                if (A0P) {
                    c89314d8.A0D = Integer.MIN_VALUE;
                }
                return A0P;
            }
        });
        C06V.A0F(this, c89374dE);
        setDefaultFocusHighlightEnabled(false);
        addView(c89364dD);
    }

    private final float A00(float f) {
        if (getLayoutDirection() == 1) {
            C65054Vlt.A13(this.A0t);
            f = AbstractC213519w.A07(r0) - f;
        }
        return (getLayoutDirection() == 1 ? getWidth() - A05(this) : 0) + this.A0Z + ((f + 0.5f) * this.A05);
    }

    private final float A01(float f, int i, int i2) {
        if (i == i2) {
            float f2 = this.A05;
            return ((this.A09 - f2) * f) + f2;
        }
        int abs = Math.abs(i - i2) - 1;
        if (i > i2) {
            ArrayList arrayList = this.A0t;
            C65054Vlt.A13(arrayList);
            i2 = AbstractC213519w.A07(arrayList) - i2;
        }
        return this.A05 * C1IJ.A02((i2 * (1.0f - f)) - abs);
    }

    public static final float A02(C89314d8 c89314d8, int i) {
        float A00 = c89314d8.A00(i) + c89314d8.A0r.getTranslationX();
        C89494dQ c89494dQ = (C89494dQ) AbstractC65056Vlv.A0p(c89314d8.A0t, i);
        return A00 + (c89494dQ != null ? c89494dQ.A01 : 0.0f);
    }

    private final int A03(int i) {
        Context context = getContext();
        if (context == null) {
            C65054Vlt.A19(context, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        float f = i * context.getResources().getDisplayMetrics().density;
        return (int) (f >= 0.0f ? f + 0.5f : f - 0.5f);
    }

    public static final int A04(C89314d8 c89314d8) {
        if (c89314d8.getLayoutDirection() == 1) {
            return c89314d8.getWidth() - A05(c89314d8);
        }
        return 0;
    }

    public static final int A05(C89314d8 c89314d8) {
        int i = c89314d8.A0H;
        return i == -1 ? c89314d8.getWidth() : Math.min(i, c89314d8.getWidth());
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0038, code lost:
    
        if (java.lang.Math.abs(r9 - r8.A03) <= (r8.A09 / 2.0f)) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final int A06(C89314d8 c89314d8, float f) {
        int A04;
        boolean z;
        ArrayList arrayList = c89314d8.A0t;
        if (arrayList.isEmpty() || c89314d8.A05 <= 0.0f) {
            return Integer.MIN_VALUE;
        }
        if (A0N(c89314d8)) {
            if (A08(c89314d8) == C0PC.A0C) {
                int size = arrayList.size();
                A04 = c89314d8.A0F;
                z = A04 >= 0 && A04 < size;
            }
            int size2 = arrayList.size();
            A04 = Integer.MIN_VALUE;
            float f2 = Float.MAX_VALUE;
            for (int i = 0; i < size2; i++) {
                float abs = Math.abs(f - A02(c89314d8, i));
                if (abs < f2) {
                    if (c89314d8.A0L(i, c89314d8.A0e) && f >= r1.left && f < r1.right) {
                        A04 = i;
                        f2 = abs;
                    }
                }
            }
            if (A04 == Integer.MIN_VALUE && z && c89314d8.A0J(f)) {
                return c89314d8.A0F;
            }
        } else {
            int A042 = (int) (((f - A04(c89314d8)) - c89314d8.A0Z) / c89314d8.A05);
            C65054Vlt.A13(arrayList);
            A04 = C1IJ.A04(A042, 0, AbstractC213519w.A07(arrayList));
            if (c89314d8.getLayoutDirection() == 1) {
                C65054Vlt.A13(arrayList);
                return AbstractC213519w.A07(arrayList) - A04;
            }
        }
        return A04;
    }

    public static final int A07(C89314d8 c89314d8, int i) {
        float min = Math.min((i - (c89314d8.A0Z * 2)) / Math.max(c89314d8.A0t.size(), 1), c89314d8.A0z);
        if (Float.isNaN(min)) {
            throw AnonymousClass001.A0P(AnonymousClass000.A00(324));
        }
        return Math.round(min);
    }

    public static final Integer A08(C89314d8 c89314d8) {
        float f = c89314d8.A06;
        return f >= 0.5f ? C0PC.A0C : f >= 0.001f ? C0PC.A01 : C0PC.A00;
    }

    public static final void A09(C89314d8 c89314d8) {
        c89314d8.cancelLongPress();
        c89314d8.setPressed(false);
        c89314d8.A0D = Integer.MIN_VALUE;
        if (c89314d8.A0P) {
            c89314d8.A0P = false;
            A0G(c89314d8);
        }
    }

    public static final void A0A(C89314d8 c89314d8) {
        int A05 = A05(c89314d8);
        int i = c89314d8.A0Z * 2;
        ArrayList arrayList = c89314d8.A0t;
        c89314d8.A05 = (A05 - i) / Math.max(arrayList.size(), 1);
        int A07 = A07(c89314d8, A05(c89314d8));
        c89314d8.A09 = A07;
        c89314d8.A0l.setBounds(0, 0, A07, c89314d8.A0V);
        if (c89314d8.getWidth() > 0) {
            int i2 = c89314d8.A0G;
            int width = i2 == -1 ? c89314d8.getWidth() : Math.min(i2, c89314d8.getWidth());
            int max = (int) (((width - i) / Math.max(arrayList.size(), 1)) - (Math.max(A07(c89314d8, width), c89314d8.A0Y) / 2.0f));
            c89314d8.A08 = max;
            c89314d8.A07 = Math.min(0, max - c89314d8.A0k.getBounds().right);
        }
        int size = arrayList.size();
        for (int i3 = 0; i3 < size; i3++) {
            C89494dQ c89494dQ = (C89494dQ) arrayList.get(i3);
            boolean z = false;
            if (i3 == c89314d8.A0J) {
                z = true;
            }
            c89494dQ.A07(z);
            C89494dQ c89494dQ2 = (C89494dQ) arrayList.get(i3);
            int A02 = C23H.A02(c89314d8.A00(i3));
            int height = c89314d8.getHeight() / 2;
            c89494dQ2.A06 = A02;
            c89494dQ2.A07 = height;
            C89494dQ.A01(c89494dQ2);
        }
        if (c89314d8.A0H != -1) {
            c89314d8.A0m.invalidateOutline();
            c89314d8.A0r.invalidateOutline();
        }
        A0E(c89314d8);
        A0B(c89314d8);
    }

    public static final void A0B(C89314d8 c89314d8) {
        c89314d8.A03 = c89314d8.A00(c89314d8.A02);
        float A00 = (c89314d8.A00(c89314d8.A02) - (c89314d8.A09 / 2)) - 1.0f;
        if (c89314d8.A02 != c89314d8.A00) {
            A00 = ((c89314d8.A00(c89314d8.A04) - (c89314d8.A09 / 2)) - 1.0f) + C23H.A02(A00 - r1);
        }
        c89314d8.A01 = A00;
        Integer A08 = A08(c89314d8);
        Integer num = C0PC.A00;
        if (A08 != num) {
            ArrayList arrayList = c89314d8.A0t;
            if (!arrayList.isEmpty()) {
                float f = 0.0f;
                if (c89314d8.A05 > 0.0f) {
                    float f2 = c89314d8.A04;
                    float f3 = c89314d8.A00;
                    float A03 = f2 == f3 ? 1.0f : C1IJ.A03((c89314d8.A02 - f3) / (f2 - f3), 0.0f, 1.0f);
                    int A02 = C23H.A02(c89314d8.A04);
                    C65054Vlt.A13(arrayList);
                    int A04 = C1IJ.A04(A02, 0, AbstractC213519w.A07(arrayList));
                    int A022 = C23H.A02(A03 < 1.0f ? c89314d8.A00 : c89314d8.A04);
                    C65054Vlt.A13(arrayList);
                    int A042 = C1IJ.A04(A022, 0, AbstractC213519w.A07(arrayList));
                    float A032 = C1IJ.A03(c89314d8.A06, 0.0f, 1.0f);
                    float f4 = A032 < 1.0f ? A032 * A032 * (2.0f - A032) : A032;
                    int size = arrayList.size();
                    for (int i = 0; i < size; i++) {
                        float A01 = c89314d8.A01(f4, i, A042);
                        if (A04 != A042) {
                            A01 = ((c89314d8.A01(f4, i, A04) - A01) * A03) + A01;
                        }
                        ((C89494dQ) arrayList.get(i)).A04 = A01;
                        f += A01;
                    }
                    float exactCenterX = c89314d8.A0i.getBounds().exactCenterX() - (f / 2.0f);
                    int size2 = arrayList.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        Object obj = arrayList.get(c89314d8.getLayoutDirection() == 1 ? (arrayList.size() - 1) - i2 : i2);
                        C65054Vlt.A0r(obj);
                        C89494dQ c89494dQ = (C89494dQ) obj;
                        float f5 = c89494dQ.A04;
                        c89494dQ.A03 = (f5 / 2.0f) + exactCenterX;
                        exactCenterX += f5;
                    }
                    float f6 = ((C89494dQ) arrayList.get(A042)).A03;
                    float f7 = ((((C89494dQ) arrayList.get(A04)).A03 - f6) * A03) + f6;
                    c89314d8.A03 = f7;
                    c89314d8.A01 = (f7 - (c89314d8.A09 / 2)) - 1.0f;
                }
            }
        }
        c89314d8.A0m.setTranslationX(c89314d8.A01);
        c89314d8.A0r.setTranslationX(c89314d8.A03 - c89314d8.A00(c89314d8.A02));
        if (A08(c89314d8) != num) {
            c89314d8.A0p.invalidate();
        }
        A0H(c89314d8);
    }

    public static final void A0C(C89314d8 c89314d8) {
        ArrayList arrayList = c89314d8.A0t;
        C89494dQ c89494dQ = (C89494dQ) AbstractC65056Vlv.A0p(arrayList, c89314d8.A0J);
        if (c89494dQ != null) {
            c89494dQ.A06(false);
        }
        int i = c89314d8.A0F;
        c89314d8.A0J = i;
        C89494dQ c89494dQ2 = (C89494dQ) AbstractC65056Vlv.A0p(arrayList, i);
        if (c89494dQ2 != null) {
            c89494dQ2.A06(true);
        }
        A0H(c89314d8);
        c89314d8.A0r.invalidate();
    }

    public static final void A0D(C89314d8 c89314d8) {
        C5C1 c5c1;
        if (c89314d8.A0T) {
            return;
        }
        C0T4 c0t4 = c89314d8.A0v;
        if (!c0t4.isInitialized() || (c5c1 = (C5C1) c0t4.getValue()) == null || c5c1.A00 == 0.0f) {
            return;
        }
        ValueAnimator valueAnimator = c5c1.A02;
        if (valueAnimator.isStarted()) {
            return;
        }
        c5c1.A01 = c5c1.A00;
        AbstractC03130Fr.A00(valueAnimator);
    }

    public static final void A0E(C89314d8 c89314d8) {
        int A04 = A04(c89314d8);
        int A05 = A05(c89314d8) + A04;
        int i = c89314d8.A0A + c89314d8.A09 + (c89314d8.A0Z * 2);
        C89304d7 c89304d7 = c89314d8.A0o;
        c89314d8.A0i.setBounds(Math.round((c89314d8.A0A - A04) * c89304d7.A01(c89314d8.A06, Math.abs(r2 - A04))) + A04, 0, Math.round((i - A05) * c89304d7.A01(c89314d8.A06, Math.abs(A05 - i))) + A05, c89314d8.getHeight());
        c89314d8.invalidateOutline();
        c89314d8.A0p.invalidate();
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0015, code lost:
    
        if (X.AbstractC132776m0.A00(X.C4NB.A07(r4)) != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0F(C89314d8 c89314d8) {
        boolean z = c89314d8.isPressed() && !A0N(c89314d8);
        if (z != c89314d8.A0T) {
            c89314d8.A0T = z;
            C5C1 c5c1 = (C5C1) c89314d8.A0v.getValue();
            if (c5c1 != null) {
                if (z) {
                    c5c1.A02.cancel();
                    c5c1.A04.setLayerType(0, null);
                    C5C1.A00(c5c1, 1.0f);
                    return;
                }
                C0T4 c0t4 = c89314d8.A0x;
                if ((!c0t4.isInitialized() || ((C5CP) c0t4.getValue()).A05 == null) && c5c1.A00 != 0.0f) {
                    ValueAnimator valueAnimator = c5c1.A02;
                    if (valueAnimator.isStarted()) {
                        return;
                    }
                    c5c1.A01 = c5c1.A00;
                    AbstractC03130Fr.A00(valueAnimator);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (r6.A0v.getValue() == null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0G(C89314d8 c89314d8) {
        RippleDrawable rippleDrawable;
        boolean z = c89314d8.A0T;
        int i = (!c89314d8.isPressed() || z) ? c89314d8.A0P ? c89314d8.A0S : Integer.MIN_VALUE : c89314d8.A0D;
        int i2 = c89314d8.A0S;
        if (i != i2) {
            ArrayList arrayList = c89314d8.A0t;
            C89494dQ c89494dQ = (C89494dQ) AbstractC65056Vlv.A0p(arrayList, i2);
            if (c89494dQ != null && (rippleDrawable = c89494dQ.A0C) != null) {
                rippleDrawable.setState(StateSet.NOTHING);
            }
            c89314d8.A0S = i;
            C89494dQ c89494dQ2 = (C89494dQ) AbstractC65056Vlv.A0p(arrayList, i);
            if (c89494dQ2 != null) {
                RippleDrawable rippleDrawable2 = c89494dQ2.A0C;
                if (rippleDrawable2 == null) {
                    int i3 = C34121pP.A00.A03(EnumC34101pN.A1L).A01;
                    C89314d8 c89314d82 = c89494dQ2.A0J;
                    int i4 = c89314d82.A0V;
                    GradientDrawable gradientDrawable = new GradientDrawable();
                    gradientDrawable.setCornerRadius(i4 / 2.0f);
                    gradientDrawable.setColor(i3);
                    rippleDrawable2 = new RippleDrawable(ColorStateList.valueOf(c89314d82.A0C), null, gradientDrawable);
                    rippleDrawable2.setCallback(c89314d82.A0p);
                    c89494dQ2.A0C = rippleDrawable2;
                    C89494dQ.A01(c89494dQ2);
                }
                float translationX = c89314d8.A0Q - c89314d8.A0r.getTranslationX();
                float f = c89314d8.A0R;
                RippleDrawable rippleDrawable3 = c89494dQ2.A0C;
                if (rippleDrawable3 != null) {
                    rippleDrawable3.setHotspot(translationX - c89494dQ2.A01, f);
                }
                rippleDrawable2.setState(View.PRESSED_ENABLED_STATE_SET);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0059, code lost:
    
        if (r0 != false) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0H(C89314d8 c89314d8) {
        if (c89314d8.A05 > 0.0f) {
            ArrayList arrayList = c89314d8.A0t;
            if (arrayList.isEmpty()) {
                return;
            }
            float A00 = C89304d7.A00((c89314d8.A06 - 0.75f) / 0.25f);
            int i = c89314d8.A0F;
            C65054Vlt.A13(arrayList);
            int size = arrayList.size() - 1;
            if (0 > size) {
                C1IJ.A04(i, 0, size);
                throw C0PS.createAndThrow();
            }
            if (i < 0) {
                i = 0;
            } else if (i > size) {
                i = size;
            }
            boolean A0K = c89314d8.A0K(A00, i);
            for (int i2 = i - 1; -1 < i2; i2--) {
                if (!c89314d8.A0K(A00, i2)) {
                    boolean z = A0K;
                    A0K = false;
                    if (!z) {
                    }
                }
                A0K = true;
            }
            int i3 = i + 1;
            int size2 = arrayList.size() - 1;
            if (i3 <= size2) {
                while (true) {
                    if (!c89314d8.A0K(A00, i3)) {
                        boolean z2 = A0K;
                        A0K = false;
                    }
                    A0K = true;
                    if (i3 == size2) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
            if (A0K) {
                c89314d8.A0r.invalidate();
            }
        }
    }

    public static final void A0I(C89314d8 c89314d8, int i) {
        C0T4 c0t4 = c89314d8.A0x;
        if (c0t4.isInitialized()) {
            C5CP c5cp = (C5CP) c0t4.getValue();
            c5cp.A03.cancel();
            c5cp.A08 = false;
            ViewTreeObserverOnPreDrawListenerC02210Bl viewTreeObserverOnPreDrawListenerC02210Bl = c5cp.A05;
            if (viewTreeObserverOnPreDrawListenerC02210Bl != null) {
                viewTreeObserverOnPreDrawListenerC02210Bl.A01();
                c5cp.A05 = null;
            }
            A0D(c89314d8);
        }
        if (c89314d8.A0P) {
            c89314d8.A0P = false;
            A0G(c89314d8);
        }
        A0C(c89314d8);
        float f = i;
        c89314d8.A04 = f;
        c89314d8.A02 = f;
        A0B(c89314d8);
    }

    private final boolean A0J(float f) {
        if (A0N(this) || this.A0H != -1) {
            GradientDrawable gradientDrawable = this.A0i;
            if (f >= gradientDrawable.getBounds().left && f < gradientDrawable.getBounds().right) {
                return true;
            }
        } else if (!this.A0t.isEmpty()) {
            return true;
        }
        return false;
    }

    private final boolean A0K(float f, int i) {
        float A00;
        float A02;
        float f2;
        float f3;
        float f4;
        C89384dF c89384dF = this.A12;
        ArrayList arrayList = this.A0t;
        Object obj = arrayList.get(i);
        C65054Vlt.A0r(obj);
        C89494dQ c89494dQ = (C89494dQ) obj;
        c89384dF.A05 = i == this.A0J;
        c89384dF.A03 = 1.0f;
        c89384dF.A04 = 1.0f;
        c89384dF.A02 = 0.0f;
        c89384dF.A00 = 1.0f;
        c89384dF.A01 = c89494dQ.A03();
        if (A08(this) != C0PC.A00) {
            int i2 = this.A0F;
            if (i == i2) {
                float f5 = this.A06;
                if (f5 <= 0.55f || f5 >= 1.0f) {
                    f4 = 0.0f;
                } else {
                    float sin = (float) Math.sin(((f5 - 0.55f) * 3.1415927f) / (1.0f - 0.55f));
                    f4 = sin * sin;
                }
                c89384dF.A04 = (f4 * 0.1f) + 1.0f;
                c89384dF.A02 = (c89494dQ.A03 - A00(i)) - getTranslationX();
            } else {
                boolean z = (i > i2) != (getLayoutDirection() == 1);
                int i3 = i + 1;
                if (i > this.A0F) {
                    i3 = i - 1;
                }
                C89494dQ c89494dQ2 = (C89494dQ) AbstractC65056Vlv.A0p(arrayList, i3);
                if (c89494dQ2 == null) {
                    Rect bounds = this.A0i.getBounds();
                    f2 = z ? bounds.left : bounds.right;
                } else {
                    int i4 = this.A0F;
                    if (i3 == i4 && z) {
                        A02 = Math.max(this.A09 / 2.0f, c89494dQ2.A03() * c89494dQ2.A02);
                    } else if (i3 == i4) {
                        A02 = this.A09 / 2.0f;
                    } else if (c89494dQ2.A08 == 0) {
                        A02 = 0.0f;
                    } else {
                        A02 = (z ? c89494dQ2.A00 : c89494dQ2.A02()) * c89494dQ2.A02;
                    }
                    float A022 = i3 == this.A0F ? c89494dQ2.A03 : A02(this, i3);
                    f2 = z ? A022 + A02 : A022 - A02;
                }
                if (z) {
                    f3 = f2;
                    f2 = this.A0i.getBounds().right - 2.0f;
                } else {
                    f3 = this.A0i.getBounds().left + 2.0f;
                }
                float A023 = c89494dQ.A02();
                float A03 = c89494dQ.A03() - A023;
                float f6 = (f2 - f3) - (2.0f * A023);
                C89304d7 c89304d7 = this.A0o;
                float min = Math.min(C89304d7.A00(((c89494dQ.A04 / this.A05) - 0.15f) / 0.49999997f), C89304d7.A00(f6 / c89304d7.A02));
                float f7 = (min * 0.19999999f) + 0.8f;
                float A002 = ((A03 > 0.0f ? C89304d7.A00(f6 / A03) : 0.0f) * A03) + A023;
                float max = Math.max(Math.min(c89494dQ.A03, f2 - (A002 * f7)), f3 + (A023 * f7));
                c89384dF.A03 = min;
                c89384dF.A04 = f7;
                c89384dF.A02 = (max - A00(i)) - getTranslationX();
                c89384dF.A01 = A002;
                if (A03 > 0.0f) {
                    c89384dF.A00 = C89304d7.A00((f6 - A03) / c89304d7.A00);
                }
            }
        }
        if (f > 0.0f) {
            float f8 = this.A04;
            float f9 = this.A00;
            float A032 = f8 == f9 ? 1.0f : C1IJ.A03((this.A02 - f9) / (f8 - f9), 0.0f, 1.0f);
            int A024 = C23H.A02(this.A04);
            C65054Vlt.A13(arrayList);
            boolean z2 = false;
            int A04 = C1IJ.A04(A024, 0, AbstractC213519w.A07(arrayList));
            if (i != A04) {
                int A025 = C23H.A02(A032 < 1.0f ? this.A00 : this.A04);
                C65054Vlt.A13(arrayList);
                if (i != C1IJ.A04(A025, 0, AbstractC213519w.A07(arrayList))) {
                    c89384dF.A03 = Math.min(c89384dF.A03, 1.0f - f);
                }
            }
            if (i == A04) {
                z2 = true;
                A00 = C89304d7.A00((A032 - 0.7f) / 0.3f);
            } else {
                A00 = 1.0f - C89304d7.A00(A032 / 0.8f);
            }
            float f10 = c89384dF.A03;
            c89384dF.A03 = f10 + ((A00 - f10) * f);
            float f11 = ((A00 * 0.19999999f) + 0.8f) * (i == this.A0F ? c89384dF.A04 : 1.0f);
            float f12 = c89384dF.A04;
            c89384dF.A04 = f12 + ((f11 - f12) * f);
            float A003 = A00(this.A02) - A00(i);
            float f13 = c89384dF.A02;
            c89384dF.A02 = f13 + ((A003 - f13) * f);
            float f14 = c89384dF.A00;
            c89384dF.A00 = f14 + ((1.0f - f14) * f);
            if (!z2 && c89384dF.A03 > 0.0f) {
                c89384dF.A05 = true;
            }
        }
        C89494dQ c89494dQ3 = (C89494dQ) arrayList.get(i);
        int A026 = C23H.A02(c89384dF.A03 * 255.0f);
        int A027 = C23H.A02(c89384dF.A00 * 255.0f);
        c89494dQ3.A00 = c89384dF.A01;
        if (A026 == c89494dQ3.A08 && A027 == c89494dQ3.A05 && c89384dF.A04 == c89494dQ3.A02 && c89384dF.A02 == c89494dQ3.A01 && c89384dF.A05 == c89494dQ3.A0I) {
            return false;
        }
        c89494dQ3.A08 = A026;
        c89494dQ3.A05 = A027;
        c89494dQ3.A02 = c89384dF.A04;
        c89494dQ3.A01 = c89384dF.A02;
        boolean z3 = c89384dF.A05;
        if (z3 != c89494dQ3.A0I) {
            c89494dQ3.A06(z3);
        }
        if (c89494dQ3.A08 != 0) {
            return true;
        }
        RippleDrawable rippleDrawable = c89494dQ3.A0C;
        if (rippleDrawable != null) {
            rippleDrawable.setCallback(null);
        }
        c89494dQ3.A0C = null;
        return true;
    }

    private final boolean A0L(int i, Rect rect) {
        ArrayList arrayList = this.A0t;
        Object obj = arrayList.get(i);
        C65054Vlt.A0r(obj);
        if (((C89494dQ) obj).A08 < 127) {
            return false;
        }
        float A02 = A02(this, i);
        boolean A0N = A0N(this);
        float f = this.A05;
        if (A0N) {
            f = Math.min(f * ((C89494dQ) arrayList.get(i)).A02, ((C89494dQ) arrayList.get(i)).A04);
        }
        float f2 = f / 2.0f;
        rect.set(C23H.A02(A02 - f2), 0, C23H.A02(A02 + f2), getHeight());
        return rect.intersect(this.A0i.getBounds());
    }

    public static final boolean A0M(Rect rect, C89314d8 c89314d8, int i) {
        if (i < 0 || i >= c89314d8.A0t.size()) {
            return false;
        }
        if (!A0N(c89314d8)) {
            int A02 = C23H.A02(c89314d8.A00(i));
            int A022 = C23H.A02(c89314d8.A05 / 2.0f);
            rect.set(A02 - A022, 0, A02 + A022, c89314d8.getHeight());
            return true;
        }
        if (A08(c89314d8) != C0PC.A0C || i != c89314d8.A0F) {
            return c89314d8.A0L(i, rect);
        }
        rect.set(c89314d8.A0i.getBounds());
        return true;
    }

    public static final boolean A0N(C89314d8 c89314d8) {
        return A08(c89314d8) != C0PC.A00;
    }

    public static final boolean A0O(C89314d8 c89314d8, int i) {
        C23G c23g;
        C89474dO c89474dO;
        C89494dQ c89494dQ = (C89494dQ) AbstractC65056Vlv.A0p(c89314d8.A0t, i);
        if (c89494dQ != null && (c23g = c89494dQ.A0D) != null && !A0N(c89314d8) && (c89474dO = c89314d8.A0M) != null) {
            boolean z = c89474dO.A06;
            C36581ub c36581ub = c89474dO.A04;
            if (z || c36581ub.A03(c23g.A02.tabFinderKey)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean A0P(C89314d8 c89314d8, int i, boolean z) {
        C23G c23g;
        if (A0N(c89314d8) && i >= 0 && i < c89314d8.A0t.size() && !A0M(c89314d8.A0e, c89314d8, i)) {
            i = A08(c89314d8) == C0PC.A0C ? c89314d8.A0F : Integer.MIN_VALUE;
        }
        C89494dQ c89494dQ = (C89494dQ) AbstractC65056Vlv.A0p(c89314d8.A0t, i);
        if (c89494dQ == null || (c23g = c89494dQ.A0D) == null) {
            return false;
        }
        if (A08(c89314d8) == C0PC.A0C && i == c89314d8.A0F) {
            Function0 function0 = c89314d8.A0O;
            if (function0 == null) {
                return false;
            }
            function0.invoke();
        } else {
            C89474dO c89474dO = c89314d8.A0M;
            if (c89474dO == null) {
                return false;
            }
            C399122n c399122n = c89474dO.A03;
            if (z) {
                return AbstractC43232Kn.A02(C4NB.A07(c89474dO.A01), c399122n.A02, c89474dO.A02, c23g.A02, c89474dO.A04);
            }
            AbstractC43232Kn.A01(c399122n.A02, c89474dO.A02, c23g, c89474dO.A05, c89474dO.A00);
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchHoverEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        return this.A0q.dispatchHoverEvent(motionEvent) || (A0J(motionEvent.getX()) && super.dispatchHoverEvent(motionEvent));
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        boolean z;
        C65054Vlt.A13(keyEvent);
        if ((keyEvent.getKeyCode() == 62 || keyEvent.getKeyCode() == 160) && keyEvent.hasNoModifiers()) {
            if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                C89374dE c89374dE = this.A0q;
                c89374dE.A00(c89374dE.mKeyboardFocusedVirtualViewId);
            }
            z = true;
        } else {
            z = false;
        }
        if (!z) {
            C89374dE c89374dE2 = this.A0q;
            if (!c89374dE2.dispatchKeyEvent(keyEvent)) {
                return super.dispatchKeyEvent(keyEvent);
            }
            if (isFocused()) {
                int size = this.A0t.size();
                int i = this.A0B;
                if (i >= 0 && i < size) {
                    c89374dE2.requestKeyboardFocusForVirtualView(i);
                }
            }
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchUnhandledMove(View view, int i) {
        if (!isFocused()) {
            return false;
        }
        int size = this.A0t.size();
        int i2 = this.A0B;
        return i2 >= 0 && i2 < size && this.A0q.requestKeyboardFocusForVirtualView(i2);
    }

    @Override // android.view.View
    public void drawableHotspotChanged(float f, float f2) {
        super.drawableHotspotChanged(f, f2);
        this.A0Q = f;
        this.A0R = f2;
        C89494dQ c89494dQ = (C89494dQ) AbstractC65056Vlv.A0p(this.A0t, this.A0S);
        if (c89494dQ != null) {
            float translationX = f - getTranslationX();
            RippleDrawable rippleDrawable = c89494dQ.A0C;
            if (rippleDrawable != null) {
                rippleDrawable.setHotspot(translationX - c89494dQ.A01, f2);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        A0F(this);
        A0G(this);
    }

    @Override // android.view.View
    public View focusSearch(int i) {
        if (i == 17 || i == 66) {
            View focusSearch = super.focusSearch(i);
            if (focusSearch != null) {
                int[] iArr = this.A0y;
                getLocationInWindow(iArr);
                int i2 = iArr[1];
                focusSearch.getLocationInWindow(iArr);
                int i3 = iArr[1];
                if (i3 < getHeight() + i2 && i2 < i3 + focusSearch.getHeight()) {
                    return focusSearch;
                }
            }
        } else if (i != 130) {
            return super.focusSearch(i);
        }
        return null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(578804618);
        super.onAttachedToWindow();
        ArrayList arrayList = this.A0t;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            C89494dQ c89494dQ = (C89494dQ) arrayList.get(i);
            if (c89494dQ.A0E != null) {
                c89494dQ.A04();
            }
        }
        C07F.A0C(1856025540, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        C5C1 c5c1;
        int A06 = C07F.A06(-1600107844);
        super.onDetachedFromWindow();
        this.A0D = Integer.MIN_VALUE;
        C0T4 c0t4 = this.A0x;
        if (c0t4.isInitialized()) {
            C5CP c5cp = (C5CP) c0t4.getValue();
            ViewTreeObserverOnPreDrawListenerC02210Bl viewTreeObserverOnPreDrawListenerC02210Bl = c5cp.A05;
            if (viewTreeObserverOnPreDrawListenerC02210Bl != null) {
                viewTreeObserverOnPreDrawListenerC02210Bl.A01();
            }
            c5cp.A05 = null;
            c5cp.A03.cancel();
            C5CP.A01(c5cp, 1.0f);
        }
        C0T4 c0t42 = this.A0v;
        if (c0t42.isInitialized() && (c5c1 = (C5C1) c0t42.getValue()) != null) {
            c5c1.A02.cancel();
            C5C1.A00(c5c1, 0.0f);
            c5c1.A04.setLayerType(2, null);
        }
        ArrayList arrayList = this.A0t;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            C56792uX c56792uX = ((C89494dQ) arrayList.get(i)).A0E;
            if (c56792uX != null) {
                c56792uX.A06();
            }
        }
        C07F.A0C(1949380986, A06);
    }

    @Override // android.view.View
    public void onFocusChanged(boolean z, int i, Rect rect) {
        int A06 = C07F.A06(150939541);
        super.onFocusChanged(z, i, rect);
        this.A0q.onFocusChanged(z, i, rect);
        C07F.A0C(-976286628, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        this.A0p.layout(-1, -1, getWidth() + 1, getHeight() + 1);
        A0A(this);
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int i3 = this.A0X;
        setMeasuredDimension(size, i3);
        C89364dD c89364dD = this.A0p;
        int i4 = size + 2;
        C32581mA c32581mA = AbstractC89334dA.A00;
        c89364dD.measure(View.MeasureSpec.makeMeasureSpec(i4, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(i3 + 2, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0064, code lost:
    
        if (((X.C5CP) r1.getValue()).A08 == false) goto L22;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        boolean A0J;
        int i;
        int A05 = C07F.A05(2006117538);
        C65054Vlt.A17(motionEvent, 0);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            int A06 = A06(this, motionEvent.getX());
            this.A0D = A06;
            if (A06 == Integer.MIN_VALUE) {
                A0J = A0J(motionEvent.getX());
                i = 915039805;
                C07F.A0B(i, A05);
                return A0J;
            }
            setLongClickable(A0O(this, A06));
            int i2 = this.A0D;
            Rect rect = this.A11;
            A0M(rect, this, i2);
            int i3 = -this.A10;
            rect.inset(i3, i3);
        } else if (actionMasked == 1) {
            int i4 = this.A0D;
            cancelLongPress();
            this.A0D = Integer.MIN_VALUE;
            this.A0q.A00(i4);
            C0T4 c0t4 = this.A0x;
            boolean z = c0t4.isInitialized();
            this.A0P = z;
            setPressed(false);
        } else if (actionMasked == 2 ? !(this.A0D == Integer.MIN_VALUE || this.A11.contains(C23H.A02(motionEvent.getX()), C23H.A02(motionEvent.getY()))) : actionMasked == 3) {
            A09(this);
        }
        A0J = super.onTouchEvent(motionEvent);
        i = -456326168;
        C07F.A0B(i, A05);
        return A0J;
    }

    @Override // android.view.View
    public void onWindowFocusChanged(boolean z) {
        int A06 = C07F.A06(-1252367036);
        super.onWindowFocusChanged(z);
        if (!z) {
            this.A0D = Integer.MIN_VALUE;
        }
        C07F.A0C(1706559581, A06);
    }
}
