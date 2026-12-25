package X;

import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.Region;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Handler;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.text.style.ImageSpan;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import com.facebook.litho.ComponentsSystrace;
import com.facebook.litho.TextContent;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.List;

/* renamed from: X.2og, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C53852og extends Drawable implements Drawable.Callback, TextContent, C1WG {
    public float A00;
    public float A01;
    public float A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public ColorStateList A08;
    public Path A09;
    public Region A0A;
    public Handler A0B;
    public Layout A0C;
    public ClickableSpan A0D;
    public C71043i9 A0E;
    public RunnableC809942l A0F;
    public InterfaceC90704fn A0G;
    public InterfaceC90694fm A0H;
    public CharSequence A0I;
    public CharSequence A0J;
    public String A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public ClickableSpan[] A0P;
    public ImageSpan[] A0Q;
    public float A0R;
    public Paint A0S;
    public Path A0T;
    public boolean A0U;

    private final ClickableSpan A00(float f, float f2, float f3) {
        Region region = new Region();
        Region region2 = new Region();
        Path path = new Path();
        if (this.A0T == null) {
            this.A0T = path;
        }
        int A00 = AbstractC67753cH.A00(this.A0C);
        Layout layout = this.A0C;
        region2.set(0, 0, A00, layout == null ? 0 : layout.getHeight());
        path.reset();
        path.addCircle(f, f2, f3, Path.Direction.CW);
        region.setPath(path, region2);
        ClickableSpan[] clickableSpanArr = this.A0P;
        if (clickableSpanArr == null) {
            return null;
        }
        ClickableSpan clickableSpan = null;
        for (ClickableSpan clickableSpan2 : clickableSpanArr) {
            Spanned spanned = (Spanned) this.A0J;
            Layout layout2 = this.A0C;
            if (layout2 != null && spanned != null) {
                Region region3 = new Region();
                Path path2 = new Path();
                layout2.getSelectionPath(spanned.getSpanStart(clickableSpan2), spanned.getSpanEnd(clickableSpan2), path2);
                region3.setPath(path2, region2);
                if (!region3.op(region, Region.Op.INTERSECT)) {
                    continue;
                } else {
                    if (clickableSpan != null) {
                        return null;
                    }
                    clickableSpan = clickableSpan2;
                }
            }
        }
        return clickableSpan;
    }

    private final ClickableSpan A01(int i, int i2) {
        float width;
        float paragraphRight;
        Layout layout = this.A0C;
        if (layout == null) {
            throw AnonymousClass001.A0O();
        }
        int lineForVertical = layout.getLineForVertical(i2);
        int i3 = -1;
        if (layout.getAlignment() == Layout.Alignment.ALIGN_CENTER) {
            width = layout.getLineLeft(lineForVertical);
            paragraphRight = layout.getLineRight(lineForVertical);
        } else {
            int paragraphDirection = layout.getParagraphDirection(lineForVertical);
            Layout.Alignment paragraphAlignment = layout.getParagraphAlignment(lineForVertical);
            if (paragraphDirection != -1 ? !(paragraphDirection == 1 && paragraphAlignment == Layout.Alignment.ALIGN_OPPOSITE) : paragraphAlignment != Layout.Alignment.ALIGN_NORMAL) {
                width = layout.getParagraphLeft(lineForVertical);
                paragraphRight = layout.getLineMax(lineForVertical);
            } else {
                width = layout.getWidth() - layout.getLineMax(lineForVertical);
                paragraphRight = layout.getParagraphRight(lineForVertical);
            }
        }
        float f = i;
        if (f >= width && f <= paragraphRight) {
            try {
                i3 = layout.getOffsetForHorizontal(lineForVertical, f);
            } catch (ArrayIndexOutOfBoundsException unused) {
            }
        }
        if (i3 < 0) {
            return null;
        }
        CharSequence charSequence = this.A0J;
        if (!(charSequence instanceof Spanned)) {
            return null;
        }
        C65054Vlt.A18(charSequence, AbstractC92359fao.A00(14));
        ClickableSpan[] clickableSpanArr = (ClickableSpan[]) ((Spanned) charSequence).getSpans(i3, i3, ClickableSpan.class);
        if (clickableSpanArr == null || clickableSpanArr.length <= 0) {
            return null;
        }
        return clickableSpanArr[0];
    }

    private final C71043i9 A02() {
        Layout layout = this.A0C;
        if (layout == null) {
            return null;
        }
        C71043i9 c71043i9 = this.A0E;
        if (c71043i9 != null) {
            return c71043i9;
        }
        CharSequence charSequence = this.A0J;
        if (charSequence == null) {
            throw AnonymousClass001.A0O();
        }
        CharSequence charSequence2 = this.A0I;
        if (charSequence2 == null) {
            charSequence2 = charSequence;
        }
        boolean z = this.A0L;
        C4AW c4aw = new C4AW(layout, this, 2);
        layout.getPaint().getColor();
        C71043i9 c71043i92 = new C71043i9(layout, charSequence, charSequence2, c4aw, z);
        this.A0E = c71043i92;
        return c71043i92;
    }

    private final void A03(int i, int i2) {
        if (Color.alpha(this.A03) != 0) {
            if (this.A06 == i && this.A05 == i2) {
                return;
            }
            this.A06 = i;
            this.A05 = i2;
            Paint paint = this.A0S;
            if (paint == null) {
                paint = new Paint();
            }
            if (this.A0S == null) {
                this.A0S = paint;
            }
            paint.setColor(this.A03);
            this.A0N = true;
            invalidateSelf();
        }
    }

    private final void A04(MotionEvent motionEvent) {
        Rect A0D = AbstractC213519w.A0D(this);
        if (AbstractC213819z.A1T(A0D, motionEvent)) {
            Region region = this.A0A;
            int x = ((int) motionEvent.getX()) - A0D.left;
            int y = ((int) motionEvent.getY()) - A0D.top;
            if (region == null) {
                ClickableSpan A01 = A01(x, y);
                RunnableC809942l runnableC809942l = this.A0F;
                if ((runnableC809942l != null ? runnableC809942l.A00 : null) == A01) {
                    return;
                }
            } else if (region.contains(x, y)) {
                return;
            }
        }
        A06(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x00ce, code lost:
    
        if (r1.isEmpty() != false) goto L44;
     */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:49:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A05(View view, AbstractC23424Bhk abstractC23424Bhk) {
        Region region;
        Handler handler;
        Spanned spanned;
        Spanned spanned2;
        float width;
        float paragraphRight;
        if (!C04Z.enableTextDrawableTouchAnrFix) {
            CharSequence charSequence = this.A0J;
            if ((charSequence instanceof Spanned) && (spanned = (Spanned) charSequence) != null) {
                Object[] spans = spanned.getSpans(0, spanned.length(), C5Ve.class);
                C65054Vlt.A0r(spans);
                if (spans.length != 0) {
                    Layout layout = this.A0C;
                    if (layout != null) {
                        CharSequence charSequence2 = this.A0J;
                        if ((charSequence2 instanceof Spanned) && (spanned2 = (Spanned) charSequence2) != null) {
                            int spanStart = spanned2.getSpanStart(abstractC23424Bhk);
                            int spanEnd = spanned2.getSpanEnd(abstractC23424Bhk);
                            if (spanStart >= 0 && spanEnd > spanStart) {
                                Region region2 = new Region();
                                int lineForOffset = layout.getLineForOffset(spanStart);
                                int lineForOffset2 = layout.getLineForOffset(spanEnd - 1);
                                if (lineForOffset <= lineForOffset2) {
                                    while (true) {
                                        if (layout.getAlignment() == Layout.Alignment.ALIGN_CENTER) {
                                            width = layout.getLineLeft(lineForOffset);
                                            paragraphRight = layout.getLineRight(lineForOffset);
                                        } else {
                                            int paragraphDirection = layout.getParagraphDirection(lineForOffset);
                                            Layout.Alignment paragraphAlignment = layout.getParagraphAlignment(lineForOffset);
                                            if (paragraphDirection != -1 ? !(paragraphDirection == 1 && paragraphAlignment == Layout.Alignment.ALIGN_OPPOSITE) : paragraphAlignment != Layout.Alignment.ALIGN_NORMAL) {
                                                width = layout.getParagraphLeft(lineForOffset);
                                                paragraphRight = layout.getLineMax(lineForOffset);
                                            } else {
                                                width = layout.getWidth() - layout.getLineMax(lineForOffset);
                                                paragraphRight = layout.getParagraphRight(lineForOffset);
                                            }
                                        }
                                        int floor = (int) Math.floor(width);
                                        if (floor < 0) {
                                            floor = 0;
                                        }
                                        int lineTop = layout.getLineTop(lineForOffset);
                                        int floor2 = ((int) Math.floor(paragraphRight)) + 1;
                                        int width2 = layout.getWidth();
                                        if (floor2 > width2) {
                                            floor2 = width2;
                                        }
                                        region2.op(new Rect(floor, lineTop, floor2, layout.getLineBottom(lineForOffset)), Region.Op.UNION);
                                        if (lineForOffset == lineForOffset2) {
                                            break;
                                        } else {
                                            lineForOffset++;
                                        }
                                    }
                                }
                                Path path = new Path();
                                layout.getSelectionPath(spanStart, spanEnd, path);
                                region = new Region();
                                region.setPath(path, region2);
                            }
                        }
                    }
                    region = null;
                    this.A0A = region;
                    RunnableC809942l runnableC809942l = new RunnableC809942l(view, this, abstractC23424Bhk);
                    this.A0F = runnableC809942l;
                    handler = this.A0B;
                    if (handler == null) {
                        handler.postDelayed(runnableC809942l, ViewConfiguration.getLongPressTimeout());
                        return;
                    }
                    return;
                }
            }
        }
        region = null;
        this.A0A = region;
        RunnableC809942l runnableC809942l2 = new RunnableC809942l(view, this, abstractC23424Bhk);
        this.A0F = runnableC809942l2;
        handler = this.A0B;
        if (handler == null) {
        }
    }

    @NeverInline
    public static final void A06(C53852og c53852og) {
        Handler handler;
        RunnableC809942l runnableC809942l = c53852og.A0F;
        if (runnableC809942l != null && (handler = c53852og.A0B) != null) {
            handler.removeCallbacks(runnableC809942l);
        }
        c53852og.A0F = null;
        c53852og.A0A = null;
        c53852og.A0M = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003a, code lost:
    
        if (r13.length == 0) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A07(ColorStateList colorStateList, Layout layout, InterfaceC90704fn interfaceC90704fn, InterfaceC90694fm interfaceC90694fm, CharSequence charSequence, CharSequence charSequence2, String str, ClickableSpan[] clickableSpanArr, ImageSpan[] imageSpanArr, float f, float f2, float f3, float f4, int i, int i2, int i3, int i4, boolean z, boolean z2) {
        this.A0C = layout;
        this.A0A = null;
        this.A0R = f;
        this.A01 = f2;
        this.A0U = z;
        this.A0J = charSequence;
        this.A0I = charSequence2;
        this.A0L = z2;
        this.A0P = clickableSpanArr;
        this.A0H = interfaceC90694fm;
        if (this.A0B == null && clickableSpanArr != null) {
            int length = clickableSpanArr.length;
            int i5 = 0;
            while (true) {
                if (i5 >= length) {
                    break;
                }
                if (clickableSpanArr[i5] instanceof AbstractC23424Bhk) {
                    this.A0B = new Handler();
                    break;
                }
                i5++;
            }
        }
        this.A0G = interfaceC90704fn;
        boolean z3 = clickableSpanArr == null;
        this.A0O = !z3;
        this.A03 = i2;
        if (Build.VERSION.SDK_INT >= 29) {
            this.A02 = f3;
            this.A04 = i3;
            invalidateSelf();
        }
        this.A00 = f4;
        if (i != 0) {
            this.A08 = null;
            this.A07 = i;
        } else {
            if (colorStateList == null) {
                colorStateList = C51452kE.A0l;
            }
            this.A08 = colorStateList;
            this.A07 = colorStateList.getDefaultColor();
            Layout layout2 = this.A0C;
            if (layout2 != null) {
                layout2.getPaint().setColor(colorStateList.getColorForState(getState(), this.A07));
            }
        }
        if (charSequence != null && i4 >= 0) {
            charSequence.length();
        }
        A03(0, 0);
        if (imageSpanArr != null) {
            for (ImageSpan imageSpan : imageSpanArr) {
                Drawable drawable = imageSpan.getDrawable();
                drawable.setCallback(this);
                drawable.setVisible(true, false);
            }
        }
        this.A0Q = imageSpanArr;
        this.A0K = str;
        invalidateSelf();
    }

    @Override // com.facebook.litho.TextContent
    public List Dee() {
        C71043i9 A02 = A02();
        return A02 == null ? C92368fay.A00 : Collections.singletonList(A02.A03);
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x0082, code lost:
    
        if (r0.A00 == r6) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
    
        if (r2 == 0) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00ab, code lost:
    
        if (r6 != null) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0077, code lost:
    
        if (r7 == 2) goto L35;
     */
    @Override // X.C1WG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean Flh(View view, MotionEvent motionEvent) {
        Spanned spanned;
        Spanned spanned2;
        RunnableC809942l runnableC809942l;
        int actionMasked = motionEvent.getActionMasked();
        boolean z = actionMasked == 1;
        if ((this.A0O && AbstractC213819z.A1T(AbstractC213519w.A0D(this), motionEvent) && z) || actionMasked == 3 || (this.A0O && this.A0B != null && motionEvent.getAction() != 0)) {
            boolean z2 = C04Z.enableNewHandleTouchForSpansMethod;
            int actionMasked2 = motionEvent.getActionMasked();
            if (z2) {
                if (actionMasked2 == 2 && !this.A0M && this.A0F != null) {
                    A04(motionEvent);
                }
                boolean z3 = this.A0M;
                if (actionMasked2 == 1) {
                    A06(this);
                }
                Rect A0D = AbstractC213519w.A0D(this);
                if (!AbstractC213819z.A1T(A0D, motionEvent)) {
                    if (actionMasked2 == 3) {
                        ClickableSpan clickableSpan = this.A0D;
                        A03(0, 0);
                        A06(this);
                        InterfaceC90694fm interfaceC90694fm = this.A0H;
                        if (interfaceC90694fm != null) {
                            interfaceC90694fm.FlU(clickableSpan, motionEvent, view);
                        }
                    }
                    this.A0D = null;
                    return false;
                }
                ClickableSpan clickableSpan2 = this.A0D;
                if (actionMasked2 != 0) {
                    if (actionMasked2 == 1) {
                        A03(0, 0);
                        InterfaceC90704fn interfaceC90704fn = this.A0G;
                        if (!z3 && clickableSpan2 != null && (interfaceC90704fn == null || !interfaceC90704fn.F0C(clickableSpan2, view))) {
                            clickableSpan2.onClick(view);
                        }
                    } else if (actionMasked2 == 3) {
                        A03(0, 0);
                        A06(this);
                    }
                    this.A0D = null;
                } else {
                    int x = ((int) motionEvent.getX()) - A0D.left;
                    int y = ((int) motionEvent.getY()) - A0D.top;
                    clickableSpan2 = A01(x, y);
                    if (clickableSpan2 == null) {
                        float f = this.A00;
                        if (f > 0.0f) {
                            clickableSpan2 = A00(x, y, f);
                        }
                    }
                    if (clickableSpan2 instanceof AbstractC23424Bhk) {
                        A05(view, (AbstractC23424Bhk) clickableSpan2);
                    }
                    CharSequence charSequence = this.A0J;
                    if ((charSequence instanceof Spanned) && (spanned = (Spanned) charSequence) != null) {
                        A03(spanned.getSpanStart(clickableSpan2), spanned.getSpanEnd(clickableSpan2));
                    }
                    this.A0D = clickableSpan2;
                }
                InterfaceC90694fm interfaceC90694fm2 = this.A0H;
                if (interfaceC90694fm2 != null) {
                    interfaceC90694fm2.FlU(clickableSpan2, motionEvent, view);
                }
                if (clickableSpan2 == null) {
                    return false;
                }
            } else {
                ClickableSpan clickableSpan3 = null;
                if (actionMasked2 == 3) {
                    A03(0, 0);
                    A06(this);
                    InterfaceC90694fm interfaceC90694fm3 = this.A0H;
                    if (interfaceC90694fm3 != null) {
                        interfaceC90694fm3.FlU(null, motionEvent, view);
                    }
                } else {
                    if (actionMasked2 == 2 && this.A0A != null && (runnableC809942l = this.A0F) != null) {
                        clickableSpan3 = runnableC809942l.A00;
                    }
                    if (!this.A0M && this.A0F != null) {
                        A04(motionEvent);
                    }
                    boolean z4 = this.A0M;
                    if (actionMasked2 == 1) {
                        A06(this);
                    }
                    Rect A0D2 = AbstractC213519w.A0D(this);
                    if (AbstractC213819z.A1T(A0D2, motionEvent)) {
                        if (C04Z.enableTextDrawableTouchAnrFix && actionMasked2 == 2) {
                            return false;
                        }
                        if (clickableSpan3 != null) {
                            RunnableC809942l runnableC809942l2 = this.A0F;
                            if (runnableC809942l2 != null) {
                            }
                            A03(0, 0);
                            return false;
                        }
                        int x2 = ((int) motionEvent.getX()) - A0D2.left;
                        int y2 = ((int) motionEvent.getY()) - A0D2.top;
                        clickableSpan3 = A01(x2, y2);
                        if (clickableSpan3 == null) {
                            float f2 = this.A00;
                            if (f2 > 0.0f) {
                                clickableSpan3 = A00(x2, y2, f2);
                            }
                            A03(0, 0);
                            return false;
                        }
                        if (actionMasked2 == 0) {
                            if (clickableSpan3 instanceof AbstractC23424Bhk) {
                                A05(view, (AbstractC23424Bhk) clickableSpan3);
                            }
                            CharSequence charSequence2 = this.A0J;
                            if ((charSequence2 instanceof Spanned) && (spanned2 = (Spanned) charSequence2) != null) {
                                A03(spanned2.getSpanStart(clickableSpan3), spanned2.getSpanEnd(clickableSpan3));
                            }
                        } else if (actionMasked2 == 1) {
                            A03(0, 0);
                            InterfaceC90704fn interfaceC90704fn2 = this.A0G;
                            if (!z4 && (interfaceC90704fn2 == null || !interfaceC90704fn2.F0C(clickableSpan3, view))) {
                                clickableSpan3.onClick(view);
                            }
                        }
                        InterfaceC90694fm interfaceC90694fm4 = this.A0H;
                        if (interfaceC90694fm4 != null) {
                            interfaceC90694fm4.FlU(clickableSpan3, motionEvent, view);
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
    
        if (r3 == 0) goto L6;
     */
    @Override // X.C1WG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean GZO(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        boolean z = actionMasked == 1;
        return (this.A0O && AbstractC213819z.A1T(AbstractC213519w.A0D(this), motionEvent) && z) || actionMasked == 3 || !(!this.A0O || this.A0B == null || motionEvent.getAction() == 0);
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        if (canvas == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        Layout layout = this.A0C;
        if (layout != null) {
            int save = canvas.save();
            try {
                Rect bounds = getBounds();
                if (bounds == null) {
                    C65054Vlt.A19(bounds, "INVOKE_RETURN");
                    throw C0PS.createAndThrow();
                }
                if (this.A0U) {
                    canvas.clipRect(bounds);
                }
                canvas.translate(bounds.left + this.A0R, bounds.top + this.A01);
                try {
                    Layout layout2 = this.A0C;
                    if (layout2 != null) {
                        try {
                            if (ComponentsSystrace.A00.EbL()) {
                                ComponentsSystrace.A01("TextDrawable.maybeDrawOutline");
                            }
                            if (this.A02 > 0.0f && this.A04 != 0) {
                                TextPaint paint = layout2.getPaint();
                                C65054Vlt.A0r(paint);
                                int color = paint.getColor();
                                Paint.Style style = paint.getStyle();
                                float strokeWidth = paint.getStrokeWidth();
                                Paint.Join strokeJoin = paint.getStrokeJoin();
                                paint.setStrokeJoin(Paint.Join.ROUND);
                                paint.setColor(this.A04);
                                paint.setStyle(Paint.Style.STROKE);
                                paint.setStrokeWidth(this.A02);
                                layout2.draw(canvas);
                                paint.setStrokeWidth(strokeWidth);
                                paint.setStyle(style);
                                paint.setColor(color);
                                paint.setStrokeJoin(strokeJoin);
                            }
                            if (ComponentsSystrace.A00.EbL()) {
                                ComponentsSystrace.A00();
                            }
                        } catch (Throwable th) {
                            AbstractC213819z.A0g();
                            throw th;
                        }
                    }
                    Path path = null;
                    if (this.A06 != this.A05 && Color.alpha(this.A03) != 0) {
                        if (this.A0N) {
                            Path path2 = this.A09;
                            if (path2 == null) {
                                path2 = new Path();
                                this.A09 = path2;
                            }
                            Layout layout3 = this.A0C;
                            if (layout3 != null) {
                                layout3.getSelectionPath(this.A06, this.A05, path2);
                            }
                            this.A0N = false;
                        }
                        path = this.A09;
                    }
                    layout.draw(canvas, path, this.A0S, 0);
                } catch (IndexOutOfBoundsException e) {
                    StringBuilder A0x = AnonymousClass001.A0x(" [");
                    A0x.append(this.A0K);
                    A0x.append("] ");
                    CharSequence charSequence = this.A0J;
                    if (charSequence instanceof SpannableStringBuilder) {
                        SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) charSequence;
                        Object[] spans = spannableStringBuilder.getSpans(0, spannableStringBuilder.length(), Object.class);
                        A0x.append("spans: ");
                        C65054Vlt.A16(spans);
                        for (Object obj : spans) {
                            AnonymousClass002.A0p(A0x, obj);
                            AbstractC213519w.A1W(A0x);
                        }
                    }
                    A0x.append("ellipsizedWidth: ");
                    Layout layout4 = this.A0C;
                    A0x.append(layout4 != null ? Integer.valueOf(layout4.getEllipsizedWidth()) : null);
                    A0x.append(", lineCount: ");
                    Layout layout5 = this.A0C;
                    RuntimeException A0n = AbstractC213719y.A0n("Debug info for IOOB: ", AnonymousClass001.A0g(layout5 != null ? Integer.valueOf(layout5.getLineCount()) : null, A0x), e);
                    A0n.setStackTrace(new StackTraceElement[0]);
                    throw A0n;
                }
            } finally {
                canvas.restoreToCount(save);
            }
        }
    }

    @Override // com.facebook.litho.TextContent
    public List getItems() {
        C71043i9 A02 = A02();
        return A02 == null ? C92368fay.A00 : Collections.singletonList(A02);
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void invalidateDrawable(Drawable drawable) {
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public boolean isStateful() {
        return this.A08 != null;
    }

    @Override // android.graphics.drawable.Drawable
    public boolean onStateChange(int[] iArr) {
        C65054Vlt.A13(iArr);
        ColorStateList colorStateList = this.A08;
        Layout layout = this.A0C;
        if (colorStateList != null && layout != null) {
            int color = layout.getPaint().getColor();
            int colorForState = colorStateList.getColorForState(iArr, this.A07);
            if (colorForState != color) {
                layout.getPaint().setColor(colorForState);
                invalidateSelf();
            }
        }
        return super.onStateChange(iArr);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        C65054Vlt.A14(runnable);
        scheduleSelf(runnable, j);
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        C65054Vlt.A14(runnable);
        unscheduleSelf(runnable);
    }
}
