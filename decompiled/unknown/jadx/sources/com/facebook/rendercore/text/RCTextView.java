package com.facebook.rendercore.text;

import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC23424Bhk;
import X.AbstractC58626Ssn;
import X.AbstractC65580Vux;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C06V;
import X.C07F;
import X.C0TE;
import X.C1IE;
import X.C1T2;
import X.C1VB;
import X.C1VC;
import X.C1YV;
import X.C1ZG;
import X.C1ZJ;
import X.C1ZK;
import X.C3ZZ;
import X.C43N;
import X.C4CJ;
import X.C64423Mr;
import X.C65054Vlt;
import X.C65581Vuy;
import X.C66666Wbx;
import X.C68869XdN;
import X.C69086Xix;
import X.C71143iR;
import X.EnumC25061Td;
import X.InterfaceC71167Ydq;
import X.InterfaceC90694fm;
import X.InterfaceC90704fn;
import X.InterfaceC90724fp;
import X.ViewTreeObserverOnTouchModeChangeListenerC69228XlP;
import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.CornerPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.Region;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Handler;
import android.text.Layout;
import android.text.Selection;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.method.MetaKeyKeyListener;
import android.text.style.ClickableSpan;
import android.text.style.ImageSpan;
import android.util.SparseIntArray;
import android.view.ActionMode;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityManager;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.profilo.provider.constants.ExternalProviders;
import com.facebook.rendercore.text.RCTextView;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;

/* loaded from: classes2.dex */
public class RCTextView extends ViewGroup {
    public static final float[] A0s = new float[2];
    public float A00;
    public float A01;
    public float A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public Path A09;
    public Path A0A;
    public Handler A0B;
    public Layout A0C;
    public C4CJ A0D;
    public InterfaceC90704fn A0E;
    public C43N A0F;
    public InterfaceC90694fm A0G;
    public C68869XdN A0H;
    public CharSequence A0I;
    public CharSequence A0J;
    public Integer A0K;
    public Map A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public ClickableSpan[] A0T;
    public float A0U;
    public int A0V;
    public int A0W;
    public int A0X;
    public ColorStateList A0Y;
    public Paint A0Z;
    public ClickableSpan A0a;
    public Integer A0b;
    public boolean A0c;
    public boolean A0d;
    public boolean A0e;
    public boolean A0f;
    public boolean A0g;
    public boolean A0h;
    public boolean A0i;
    public boolean A0j;
    public boolean A0k;
    public boolean A0l;
    public ImageSpan[] A0m;
    public final Path A0n;
    public final Rect A0o;
    public final Region A0p;
    public final AccessibilityManager A0q;
    public final C1YV A0r;

    public RCTextView(Context context) {
        super(context);
        AccessibilityManager accessibilityManager;
        this.A0p = new Region();
        this.A0n = new Path();
        this.A0N = false;
        this.A0o = new Rect();
        this.A0M = true;
        setWillNotDraw(false);
        if (getImportantForAccessibility() == 0) {
            C1YV c1yv = new C1YV(this);
            this.A0r = c1yv;
            this.A0N = true;
            C06V.A0F(this, c1yv);
            this.A0N = false;
            accessibilityManager = (AccessibilityManager) context.getSystemService("accessibility");
        } else {
            accessibilityManager = null;
            this.A0r = null;
        }
        this.A0q = accessibilityManager;
    }

    private int A00() {
        ClickableSpan[] clickableSpanArr = this.A0T;
        if (clickableSpanArr != null && clickableSpanArr.length != 0 && (this.A08 != 0 || this.A06 != 0)) {
            CharSequence charSequence = this.A0J;
            if (charSequence instanceof Spanned) {
                Spanned spanned = (Spanned) charSequence;
                int i = 0;
                while (true) {
                    ClickableSpan[] clickableSpanArr2 = this.A0T;
                    if (i >= clickableSpanArr2.length) {
                        break;
                    }
                    ClickableSpan clickableSpan = clickableSpanArr2[i];
                    int spanStart = spanned.getSpanStart(clickableSpan);
                    int spanEnd = spanned.getSpanEnd(clickableSpan);
                    if (spanStart == this.A08 && spanEnd == this.A06) {
                        return i;
                    }
                    i++;
                }
            }
        }
        return -1;
    }

    public static int A01(RCTextView rCTextView, int i, int i2) {
        float width;
        float f;
        if (i2 >= rCTextView.getPaddingTop() && i2 <= rCTextView.getHeight() - rCTextView.getPaddingBottom()) {
            int paddingLeft = i - (rCTextView.getPaddingLeft() + ((int) rCTextView.A01));
            int lineForVertical = rCTextView.A0C.getLineForVertical(i2 - (rCTextView.getPaddingTop() + ((int) rCTextView.A02)));
            Layout.Alignment alignment = rCTextView.A0C.getAlignment();
            Layout.Alignment alignment2 = Layout.Alignment.ALIGN_CENTER;
            Layout layout = rCTextView.A0C;
            if (alignment == alignment2) {
                width = layout.getLineLeft(lineForVertical);
                f = rCTextView.A0C.getLineRight(lineForVertical);
            } else {
                boolean A0y = AnonymousClass002.A0y(layout.getParagraphDirection(lineForVertical), -1);
                Layout layout2 = rCTextView.A0C;
                width = A0y ? layout2.getWidth() - rCTextView.A0C.getLineMax(lineForVertical) : layout2.getParagraphLeft(lineForVertical);
                f = A0y ? r0.getParagraphRight(lineForVertical) : rCTextView.A0C.getLineMax(lineForVertical);
            }
            float f2 = paddingLeft;
            if (f2 >= width && f2 <= f) {
                try {
                    return rCTextView.A0C.getOffsetForHorizontal(lineForVertical, f2);
                } catch (ArrayIndexOutOfBoundsException unused) {
                }
            }
        }
        return -1;
    }

    private ClickableSpan A02(int i, int i2) {
        int i3;
        int A01 = A01(this, i, i2);
        CharSequence charSequence = this.A0J;
        if ((charSequence instanceof Spanned) && A01 >= 0) {
            ClickableSpan[] clickableSpanArr = (ClickableSpan[]) ((Spanned) charSequence).getSpans(A01, A01, ClickableSpan.class);
            if (clickableSpanArr != null && clickableSpanArr.length > 0) {
                return clickableSpanArr[0];
            }
            if (this.A00 > 0.0f) {
                float paddingLeft = i - (getPaddingLeft() + ((int) this.A01));
                float paddingTop = i2 - (getPaddingTop() + ((int) this.A02));
                Region region = new Region();
                Region region2 = new Region();
                if (this.A0A == null) {
                    this.A0A = new Path();
                }
                Layout layout = this.A0C;
                SparseIntArray sparseIntArray = C1VB.A00;
                if (layout == null) {
                    i3 = 0;
                } else {
                    int lineCount = layout.getLineCount();
                    i3 = 0;
                    for (int i4 = 0; i4 < lineCount; i4++) {
                        i3 = Math.max(i3, (int) layout.getLineRight(i4));
                    }
                }
                Layout layout2 = this.A0C;
                region2.set(0, 0, i3, layout2 == null ? 0 : layout2.getHeight());
                this.A0A.reset();
                this.A0A.addCircle(paddingLeft, paddingTop, this.A00, Path.Direction.CW);
                region.setPath(this.A0A, region2);
                ClickableSpan clickableSpan = null;
                for (ClickableSpan clickableSpan2 : this.A0T) {
                    Spanned spanned = (Spanned) this.A0J;
                    Layout layout3 = this.A0C;
                    Region region3 = this.A0p;
                    region3.setEmpty();
                    Path path = this.A0n;
                    path.reset();
                    layout3.getSelectionPath(spanned.getSpanStart(clickableSpan2), spanned.getSpanEnd(clickableSpan2), path);
                    region3.setPath(path, region2);
                    if (region3.op(region, Region.Op.INTERSECT)) {
                        if (clickableSpan == null) {
                            clickableSpan = clickableSpan2;
                        }
                    }
                }
                return clickableSpan;
            }
        }
        return null;
    }

    private void A03() {
        C43N c43n;
        Handler handler = this.A0B;
        if (handler != null && (c43n = this.A0F) != null) {
            handler.removeCallbacks(c43n);
            this.A0F = null;
        }
        this.A0O = false;
    }

    private void A04(int i, int i2, int i3) {
        if (Color.alpha(i3) != 0) {
            if (this.A08 == i && this.A06 == i2) {
                return;
            }
            this.A08 = i;
            this.A06 = i2;
            this.A05 = i3;
            Paint paint = this.A0Z;
            if (paint == null) {
                paint = new Paint();
                this.A0Z = paint;
            }
            paint.setColor(this.A05);
            int i4 = this.A0V;
            this.A0Z.setPathEffect(i4 != 0 ? new CornerPathEffect(i4) : null);
            this.A0P = true;
            invalidate();
        }
    }

    private void A05(Canvas canvas) {
        if (this.A0U > 0.0f) {
            TextPaint paint = this.A0C.getPaint();
            int color = paint.getColor();
            Paint.Style style = paint.getStyle();
            float strokeWidth = paint.getStrokeWidth();
            Paint.Join strokeJoin = paint.getStrokeJoin();
            paint.setStrokeJoin(Paint.Join.ROUND);
            int i = this.A0X;
            if (i == 0) {
                i = paint.getShadowLayerColor();
            }
            paint.setColor(i);
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeWidth(this.A0U);
            this.A0C.draw(canvas);
            paint.setStrokeWidth(strokeWidth);
            paint.setStyle(style);
            paint.setColor(color);
            paint.setStrokeJoin(strokeJoin);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0070, code lost:
    
        if (r3 == null) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00c2, code lost:
    
        if ("redmi".equals(r1) != false) goto L45;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A06(Canvas canvas, RCTextView rCTextView) {
        Path path;
        Paint paint;
        Layout layout;
        if (Build.VERSION.SDK_INT >= 29) {
            rCTextView.A05(canvas);
        }
        C68869XdN c68869XdN = rCTextView.A0H;
        if (c68869XdN != null && c68869XdN.A0H()) {
            C68869XdN c68869XdN2 = rCTextView.A0H;
            path = null;
            if (c68869XdN2.A0H() && (layout = c68869XdN2.A0F.A0C) != null) {
                if (c68869XdN2.A08) {
                    Path path2 = c68869XdN2.A0E;
                    path2.reset();
                    int A04 = c68869XdN2.A04();
                    int A03 = c68869XdN2.A03();
                    if (A04 >= 0 && A03 >= 0 && A04 != A03) {
                        layout.getSelectionPath(Math.min(A04, A03), Math.max(A04, A03), path2);
                    }
                    c68869XdN2.A08 = false;
                }
                path = c68869XdN2.A0E;
            }
            C68869XdN c68869XdN3 = rCTextView.A0H;
            paint = c68869XdN3.A0D;
            RCTextView rCTextView2 = c68869XdN3.A0F;
            int i = rCTextView2.A03;
            if (i == 0) {
                TypedArray obtainStyledAttributes = rCTextView2.getContext().obtainStyledAttributes(new int[]{R.attr.textColorHighlight});
                i = obtainStyledAttributes.getColor(0, 1714664933);
                obtainStyledAttributes.recycle();
            }
            paint.setColor(i);
        }
        path = null;
        if (rCTextView.A08 != rCTextView.A06 && Color.alpha(rCTextView.A05) != 0) {
            if (rCTextView.A0P) {
                Path path3 = rCTextView.A09;
                if (path3 == null) {
                    path3 = new Path();
                    rCTextView.A09 = path3;
                }
                rCTextView.A0C.getSelectionPath(rCTextView.A08, rCTextView.A06, path3);
                rCTextView.A0P = false;
            }
            path = rCTextView.A09;
        }
        paint = rCTextView.A0Z;
        String lowerCase = Build.BRAND.toLowerCase(Locale.US);
        boolean z = "xiaomi".equals(lowerCase) || "poco".equals(lowerCase);
        if (!z) {
            int i2 = Build.VERSION.SDK_INT;
            Layout layout2 = rCTextView.A0C;
            if (i2 >= 34) {
                C1ZK.A00(canvas, paint, path, layout2);
                return;
            } else {
                layout2.draw(canvas, path, paint, 0);
                return;
            }
        }
        try {
            int i3 = Build.VERSION.SDK_INT;
            Layout layout3 = rCTextView.A0C;
            if (i3 >= 34) {
                C1ZK.A00(canvas, paint, path, layout3);
            } else {
                layout3.draw(canvas, path, paint, 0);
            }
            rCTextView.A0g = false;
        } catch (NullPointerException e) {
            if (rCTextView.A0g && !rCTextView.A0h) {
                rCTextView.A0h = true;
                C1IE.A01(EnumC25061Td.A03, "RCTextView:MIUIDrawNPE", "MIUI vendor NPE in Layout.draw() not recovered after retry", e, 0);
            }
            rCTextView.A0g = true;
        }
    }

    public static boolean A07(int i) {
        return i == 21 || i == 22 || i == 19 || i == 20;
    }

    public int A08() {
        Integer num = this.A0K;
        if (num != null) {
            return num.intValue();
        }
        if (this.A0C == null) {
            return 0;
        }
        ColorStateList colorStateList = this.A0Y;
        return colorStateList != null ? colorStateList.getColorForState(getDrawableState(), this.A0Y.getDefaultColor()) : this.A0W;
    }

    public void A09() {
        Map map = this.A0L;
        if (map != null) {
            ArrayList A13 = AnonymousClass001.A13(map.values());
            this.A0L = null;
            removeAllViews();
            Iterator it = A13.iterator();
            while (it.hasNext()) {
                View view = ((C3ZZ) it.next()).A00;
                C65054Vlt.A13(view);
                if (view instanceof C65581Vuy) {
                    AbstractC65580Vux abstractC65580Vux = (AbstractC65580Vux) view;
                    abstractC65580Vux.setContentDescription(null);
                    abstractC65580Vux.GPm(null);
                }
            }
        }
    }

    public void A0A() {
        C1ZG[] c1zgArr;
        C43N c43n;
        C3ZZ c3zz;
        CharSequence charSequence = this.A0J;
        if (!(charSequence instanceof Spanned) || (c1zgArr = (C1ZG[]) ((Spanned) charSequence).getSpans(0, charSequence.length(), C1ZG.class)) == null) {
            c1zgArr = new C1ZG[0];
        }
        for (C1ZG c1zg : c1zgArr) {
            C64423Mr c64423Mr = (C64423Mr) c1zg;
            Map map = this.A0L;
            if (map != null && (c3zz = (C3ZZ) map.get(Long.valueOf(c64423Mr.A03))) != null && c3zz.A01 == c64423Mr) {
                c3zz.A02 = false;
                c3zz.A00.setVisibility(8);
            }
        }
        this.A0J = null;
        this.A0I = null;
        this.A0C = null;
        this.A01 = 0.0f;
        this.A02 = 0.0f;
        this.A0d = false;
        this.A0Q = false;
        this.A0M = true;
        this.A03 = 0;
        this.A04 = 0;
        this.A0V = 0;
        this.A07 = 0;
        this.A0Y = null;
        ImageSpan[] imageSpanArr = this.A0m;
        if (imageSpanArr != null) {
            int length = imageSpanArr.length;
            for (int i = 0; i < length; i++) {
                Drawable drawable = this.A0m[i].getDrawable();
                if (drawable != null) {
                    drawable.setCallback(null);
                    drawable.setVisible(false, false);
                }
            }
            this.A0m = null;
        }
        this.A0T = null;
        this.A0j = false;
        this.A0i = false;
        this.A0a = null;
        this.A0o.setEmpty();
        this.A0p.setEmpty();
        this.A0n.reset();
        Handler handler = this.A0B;
        if (handler != null && (c43n = this.A0F) != null) {
            handler.removeCallbacks(c43n);
            this.A0F = null;
        }
        this.A0O = false;
        C68869XdN c68869XdN = this.A0H;
        if (c68869XdN != null) {
            c68869XdN.A0D();
            this.A0H = null;
        }
        if (this.A0R) {
            setFocusableInTouchMode(this.A0k);
            setLongClickable(this.A0l);
        }
        this.A0R = false;
        Integer num = this.A0b;
        if (num != null) {
            setFocusable(num.intValue());
            if (this.A0e) {
                setDefaultFocusHighlightEnabled(true);
                this.A0e = false;
            }
            this.A0b = null;
        }
        setContentDescription("");
        C1YV c1yv = this.A0r;
        if (c1yv != null) {
            c1yv.invalidateRoot();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x009e, code lost:
    
        if (r2.length <= 0) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00b5, code lost:
    
        if (android.graphics.Color.alpha(r1) == 0) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0B(C1VC c1vc) {
        C1ZG[] c1zgArr;
        int i;
        Spannable spannableString;
        C69086Xix c69086Xix;
        ClickableSpan[] clickableSpanArr;
        C1T2 c1t2 = c1vc.A03;
        ColorStateList colorStateList = c1t2.A0X;
        this.A0J = c1vc.A05;
        this.A0I = c1vc.A04;
        this.A0C = c1vc.A02;
        this.A01 = c1vc.A00;
        this.A02 = c1vc.A01;
        this.A0d = c1t2.A0j;
        this.A0Q = c1t2.A0s;
        this.A0M = c1t2.A0k;
        this.A03 = c1t2.A0D;
        this.A04 = c1t2.A0H;
        this.A0V = c1t2.A0E;
        this.A07 = c1t2.A0T;
        this.A0f = c1vc.A06;
        this.A00 = c1t2.A00;
        this.A0S = c1t2.A0t;
        this.A0c = c1t2.A0i;
        int i2 = c1t2.A0B;
        if (i2 != 0) {
            this.A0Y = null;
            this.A0W = i2;
        } else {
            this.A0Y = colorStateList;
            this.A0W = colorStateList != null ? colorStateList.getDefaultColor() : OcrPresenceGate.OPAQUE;
            ColorStateList colorStateList2 = this.A0Y;
            if (colorStateList2 != null) {
                colorStateList2.getDefaultColor();
            }
        }
        A04(0, 0, this.A05);
        C1T2 c1t22 = c1vc.A03;
        float f = c1t22.A07;
        if (f > 0.0f) {
            this.A0U = f;
            this.A0X = c1t22.A0S;
        }
        ImageSpan[] imageSpanArr = c1vc.A08;
        if (imageSpanArr != null) {
            this.A0m = imageSpanArr;
            int length = imageSpanArr.length;
            for (int i3 = 0; i3 < length; i3++) {
                Drawable drawable = this.A0m[i3].getDrawable();
                if (drawable != null) {
                    drawable.setCallback(this);
                    drawable.setVisible(true, false);
                }
            }
        }
        ClickableSpan[] clickableSpanArr2 = c1vc.A07;
        this.A0T = clickableSpanArr2;
        boolean z = clickableSpanArr2 != null;
        this.A0j = z;
        int i4 = this.A04;
        if (i4 == 0) {
            i4 = this.A03;
            this.A04 = i4;
        }
        boolean z2 = clickableSpanArr2 != null && clickableSpanArr2.length > 0;
        this.A0i = z2;
        if (z2) {
            this.A0b = Integer.valueOf(getFocusable());
            setFocusable(true);
            setDefaultFocusHighlightEnabled(false);
            this.A0e = true;
        }
        String str = c1vc.A03.A0h;
        if (str != null) {
            setContentDescription(str);
        }
        if (this.A0B == null && (clickableSpanArr = this.A0T) != null) {
            int length2 = clickableSpanArr.length;
            int i5 = 0;
            while (true) {
                if (i5 >= length2) {
                    break;
                }
                if (clickableSpanArr[i5] instanceof AbstractC23424Bhk) {
                    this.A0B = AnonymousClass001.A07();
                    break;
                }
                i5++;
            }
        }
        boolean z3 = c1vc.A03.A0n;
        this.A0R = z3;
        C68869XdN c68869XdN = this.A0H;
        if (z3) {
            if (c68869XdN == null) {
                this.A0H = new C68869XdN(this);
            }
            CharSequence charSequence = this.A0J;
            if (charSequence instanceof Spannable) {
                spannableString = (Spannable) charSequence;
            } else {
                spannableString = new SpannableString(charSequence);
                this.A0J = spannableString;
            }
            C68869XdN c68869XdN2 = this.A0H;
            Spannable spannable = c68869XdN2.A02;
            if (spannable != null && (c69086Xix = c68869XdN2.A05) != null) {
                spannable.removeSpan(c69086Xix);
            }
            c68869XdN2.A02 = spannableString;
            c68869XdN2.A0B = true;
            if (spannableString != null) {
                C69086Xix c69086Xix2 = c68869XdN2.A05;
                if (c69086Xix2 == null) {
                    c69086Xix2 = new C69086Xix(c68869XdN2);
                    c68869XdN2.A05 = c69086Xix2;
                }
                spannableString.setSpan(c69086Xix2, 0, spannableString.length(), 18);
            }
            this.A0k = isFocusableInTouchMode();
            this.A0l = isLongClickable();
            if (this.A0b == null) {
                this.A0b = Integer.valueOf(getFocusable());
            }
            setFocusable(true);
            setFocusableInTouchMode(true);
            setLongClickable(true);
            this.A0j = true;
        } else if (c68869XdN != null) {
            c68869XdN.A0D();
            this.A0H = null;
        }
        CharSequence charSequence2 = this.A0J;
        if (!(charSequence2 instanceof Spanned) || (c1zgArr = (C1ZG[]) ((Spanned) charSequence2).getSpans(0, charSequence2.length(), C1ZG.class)) == null) {
            c1zgArr = new C1ZG[0];
        }
        Map map = this.A0L;
        if (map != null) {
            Iterator A1A = AnonymousClass001.A1A(map);
            while (A1A.hasNext()) {
                ((C3ZZ) A1A.next()).A02 = false;
            }
        }
        for (C1ZG c1zg : c1zgArr) {
            c1zg.FNy(this);
        }
        Map map2 = this.A0L;
        if (map2 != null) {
            Iterator A1A2 = AnonymousClass001.A1A(map2);
            while (A1A2.hasNext()) {
                C3ZZ c3zz = (C3ZZ) A1A2.next();
                if (!c3zz.A02) {
                    View view = c3zz.A00;
                    removeView(view);
                    C65054Vlt.A13(view);
                    if (view instanceof C65581Vuy) {
                        AbstractC65580Vux abstractC65580Vux = (AbstractC65580Vux) view;
                        abstractC65580Vux.setContentDescription(null);
                        abstractC65580Vux.GPm(null);
                    }
                    A1A2.remove();
                }
            }
            if (this.A0L.isEmpty()) {
                this.A0L = null;
            } else {
                requestLayout();
            }
        }
        C1YV c1yv = this.A0r;
        if (c1yv != null && (i = c1yv.mAccessibilityFocusedVirtualViewId) != Integer.MIN_VALUE && !C1YV.A02(c1yv, i)) {
            c1yv.getAccessibilityNodeProvider(c1yv.A02).A04(i, 128, null);
        }
        invalidate();
    }

    public boolean A0C() {
        if (this.A0f) {
            return true;
        }
        Layout layout = this.A0C;
        if (layout == null) {
            return false;
        }
        int lineCount = layout.getLineCount();
        for (int i = 0; i < lineCount; i++) {
            if (layout.getEllipsisCount(i) > 0) {
                return true;
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchHoverEvent(MotionEvent motionEvent) {
        C1YV c1yv = this.A0r;
        return (c1yv != null && c1yv.dispatchHoverEvent(motionEvent)) || super.dispatchHoverEvent(motionEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        ClickableSpan[] clickableSpanArr;
        AccessibilityManager accessibilityManager;
        C1YV c1yv = this.A0r;
        return (c1yv != null && (clickableSpanArr = this.A0T) != null && clickableSpanArr.length > 0 && ((Boolean.getBoolean("is_accessibility_enabled") || ((accessibilityManager = this.A0q) != null && accessibilityManager.isEnabled() && accessibilityManager.isTouchExplorationEnabled())) && c1yv.dispatchKeyEvent(keyEvent))) || super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        ColorStateList colorStateList = this.A0Y;
        if (colorStateList == null || !colorStateList.isStateful() || this.A0C == null) {
            return;
        }
        invalidate();
    }

    public CharSequence getText() {
        return this.A0J;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(2052343371);
        super.onDetachedFromWindow();
        C68869XdN c68869XdN = this.A0H;
        if (c68869XdN != null) {
            c68869XdN.A0F.removeCallbacks(c68869XdN.A0I);
            ViewTreeObserverOnTouchModeChangeListenerC69228XlP viewTreeObserverOnTouchModeChangeListenerC69228XlP = c68869XdN.A04;
            if (viewTreeObserverOnTouchModeChangeListenerC69228XlP != null) {
                viewTreeObserverOnTouchModeChangeListenerC69228XlP.A04();
                ViewTreeObserverOnTouchModeChangeListenerC69228XlP viewTreeObserverOnTouchModeChangeListenerC69228XlP2 = c68869XdN.A04;
                viewTreeObserverOnTouchModeChangeListenerC69228XlP2.A0A.getViewTreeObserver().removeOnTouchModeChangeListener(viewTreeObserverOnTouchModeChangeListenerC69228XlP2);
                C66666Wbx c66666Wbx = viewTreeObserverOnTouchModeChangeListenerC69228XlP2.A06;
                if (c66666Wbx != null) {
                    c66666Wbx.A04();
                }
                C66666Wbx c66666Wbx2 = viewTreeObserverOnTouchModeChangeListenerC69228XlP2.A05;
                if (c66666Wbx2 != null) {
                    c66666Wbx2.A04();
                }
            }
            c68869XdN.A0F();
        }
        C07F.A0C(-77158271, A06);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C1ZJ[] c1zjArr;
        super.onDraw(canvas);
        if (this.A0C != null) {
            int save = canvas.save();
            TextPaint paint = this.A0C.getPaint();
            int color = paint.getColor();
            try {
                if (this.A0d) {
                    canvas.clipRect(getPaddingLeft(), getPaddingTop(), getWidth() - getPaddingRight(), getHeight() - getPaddingBottom());
                }
                canvas.translate(this.A01, this.A02);
                canvas.translate(getPaddingLeft(), getPaddingTop());
                CharSequence charSequence = this.A0J;
                if (!(charSequence instanceof Spanned) || (c1zjArr = (C1ZJ[]) ((Spanned) charSequence).getSpans(0, charSequence.length(), C1ZJ.class)) == null) {
                    c1zjArr = new C1ZJ[0];
                }
                paint.setColor(A08());
                int length = c1zjArr.length;
                if (length == 0) {
                    A06(canvas, this);
                } else {
                    InterfaceC71167Ydq interfaceC71167Ydq = new InterfaceC71167Ydq() { // from class: X.3vy
                        @Override // X.InterfaceC71167Ydq
                        public void ApN(Canvas canvas2) {
                            RCTextView.A06(canvas2, RCTextView.this);
                        }
                    };
                    CharSequence charSequence2 = this.A0J;
                    if (charSequence2 instanceof Spanned) {
                        Spanned spanned = (Spanned) charSequence2;
                        int i = length - 1;
                        while (true) {
                            final InterfaceC71167Ydq interfaceC71167Ydq2 = interfaceC71167Ydq;
                            if (i < 0) {
                                break;
                            }
                            final C1ZJ c1zj = c1zjArr[i];
                            spanned.getSpanStart(c1zj);
                            spanned.getSpanEnd(c1zj);
                            interfaceC71167Ydq = new InterfaceC71167Ydq() { // from class: X.3vz
                                @Override // X.InterfaceC71167Ydq
                                public void ApN(Canvas canvas2) {
                                    c1zj.ApY(canvas2, interfaceC71167Ydq2);
                                }
                            };
                            i--;
                        }
                        interfaceC71167Ydq.ApN(canvas);
                    }
                }
            } finally {
                paint.setColor(color);
                canvas.restoreToCount(save);
            }
        }
    }

    @Override // android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        ClickableSpan[] clickableSpanArr;
        int A00;
        int A06 = C07F.A06(-510871704);
        if (this.A0i && !z && (A00 = A00()) != -1) {
            ClickableSpan clickableSpan = this.A0T[A00];
            if (clickableSpan instanceof AbstractC58626Ssn) {
                ((AbstractC58626Ssn) clickableSpan).A02 = false;
            }
            A04(0, 0, this.A05);
        }
        super.onFocusChanged(z, i, rect);
        C1YV c1yv = this.A0r;
        if (c1yv != null && (clickableSpanArr = this.A0T) != null && clickableSpanArr.length > 0) {
            c1yv.onFocusChanged(z, i, rect);
        }
        C07F.A0C(1223856925, A06);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x001d, code lost:
    
        if (r11.isShiftPressed() != false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x0178, code lost:
    
        if (r6 != false) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x017e, code lost:
    
        if (r11.hasModifiers(1) != false) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x01bc, code lost:
    
        if (r10 != 20) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00ce, code lost:
    
        if (r7 != r3) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x014d, code lost:
    
        if (r8 == false) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x014f, code lost:
    
        android.text.Selection.extendSelection(r1, r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0152, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0108, code lost:
    
        if (android.view.KeyEvent.metaStateHasModifiers(r5, 2) != false) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0125, code lost:
    
        if (android.view.KeyEvent.metaStateHasModifiers(r5, 2) != false) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x014b, code lost:
    
        if (r0 == false) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0141 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00f5  */
    @Override // android.view.View, android.view.KeyEvent.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        C68869XdN c68869XdN;
        boolean metaStateHasModifiers;
        boolean extendToLeftEdge;
        boolean metaStateHasModifiers2;
        int selectionEnd;
        if (this.A0R && (c68869XdN = this.A0H) != null) {
            Spannable spannable = c68869XdN.A02;
            Layout layout = this.A0C;
            if (spannable != null && layout != null) {
                int i2 = 0;
                boolean z = MetaKeyKeyListener.getMetaState(spannable, 1) == 1;
                int normalizeMetaState = KeyEvent.normalizeMetaState(keyEvent.getMetaState()) & (-194);
                if (i != 4 && i != 111) {
                    if (i == 122) {
                        if (!KeyEvent.metaStateHasNoModifiers(normalizeMetaState)) {
                            metaStateHasModifiers = KeyEvent.metaStateHasModifiers(normalizeMetaState, 4096);
                        }
                        extendToLeftEdge = z ? Selection.extendToLeftEdge(spannable, layout) : Selection.moveToLeftEdge(spannable, layout);
                        if (extendToLeftEdge) {
                        }
                    } else if (i != 123) {
                        switch (i) {
                            case 19:
                                if (!KeyEvent.metaStateHasNoModifiers(normalizeMetaState)) {
                                    metaStateHasModifiers = KeyEvent.metaStateHasModifiers(normalizeMetaState, 2);
                                    break;
                                } else {
                                    extendToLeftEdge = z ? Selection.extendUp(spannable, layout) : Selection.moveUp(spannable, layout);
                                    if (extendToLeftEdge) {
                                        return true;
                                    }
                                }
                                break;
                            case 20:
                                if (!KeyEvent.metaStateHasNoModifiers(normalizeMetaState)) {
                                    metaStateHasModifiers2 = KeyEvent.metaStateHasModifiers(normalizeMetaState, 2);
                                    if (metaStateHasModifiers2) {
                                        if (!z) {
                                            i2 = spannable.length();
                                            break;
                                        } else {
                                            Selection.extendSelection(spannable, spannable.length());
                                            return true;
                                        }
                                    }
                                } else {
                                    extendToLeftEdge = z ? Selection.extendDown(spannable, layout) : Selection.moveDown(spannable, layout);
                                    if (extendToLeftEdge) {
                                    }
                                }
                                break;
                            case 21:
                                if (!KeyEvent.metaStateHasNoModifiers(normalizeMetaState)) {
                                    if (!KeyEvent.metaStateHasModifiers(normalizeMetaState, 4096)) {
                                        break;
                                    } else {
                                        selectionEnd = Selection.getSelectionEnd(spannable);
                                        C68869XdN c68869XdN2 = this.A0H;
                                        if (c68869XdN2 != null) {
                                            i2 = c68869XdN2.A08(selectionEnd);
                                            break;
                                        }
                                    }
                                } else {
                                    extendToLeftEdge = z ? Selection.extendLeft(spannable, layout) : Selection.moveLeft(spannable, layout);
                                    if (extendToLeftEdge) {
                                    }
                                }
                                break;
                            case 22:
                                if (!KeyEvent.metaStateHasNoModifiers(normalizeMetaState)) {
                                    if (!KeyEvent.metaStateHasModifiers(normalizeMetaState, 4096)) {
                                        break;
                                    } else {
                                        selectionEnd = Selection.getSelectionEnd(spannable);
                                        C68869XdN c68869XdN3 = this.A0H;
                                        if (c68869XdN3 != null) {
                                            i2 = c68869XdN3.A07(selectionEnd);
                                            break;
                                        }
                                    }
                                } else {
                                    extendToLeftEdge = z ? Selection.extendRight(spannable, layout) : Selection.moveRight(spannable, layout);
                                    if (extendToLeftEdge) {
                                    }
                                }
                                break;
                        }
                    } else {
                        if (!KeyEvent.metaStateHasNoModifiers(normalizeMetaState)) {
                            metaStateHasModifiers2 = KeyEvent.metaStateHasModifiers(normalizeMetaState, 4096);
                            if (metaStateHasModifiers2) {
                            }
                        }
                        extendToLeftEdge = z ? Selection.extendToRightEdge(spannable, layout) : Selection.moveToRightEdge(spannable, layout);
                        if (extendToLeftEdge) {
                        }
                    }
                    Selection.setSelection(spannable, i2);
                    return true;
                }
                C68869XdN c68869XdN4 = this.A0H;
                if (c68869XdN4 != null && c68869XdN4.A0H()) {
                    ActionMode actionMode = this.A0H.A03;
                    if (actionMode != null) {
                        actionMode.finish();
                    }
                    i2 = Selection.getSelectionEnd(spannable);
                    Selection.setSelection(spannable, i2);
                    return true;
                }
            }
        }
        boolean z2 = i == 61 && (keyEvent.hasNoModifiers() || keyEvent.hasModifiers(1));
        if (this.A0i && (z2 || ((A07(i) || i == 23 || i == 66 || i == 62 || i == 160) && keyEvent.hasNoModifiers()))) {
            int A00 = A00();
            int i3 = -1;
            if (A00 == -1) {
                return super.onKeyDown(i, keyEvent);
            }
            ClickableSpan clickableSpan = this.A0T[A00];
            if (A07(i)) {
                if (!z2) {
                    if (i != 22) {
                    }
                    i3 = 1;
                    int repeatCount = A00 + (i3 * (keyEvent.getRepeatCount() + 1));
                    if (repeatCount >= 0) {
                        ClickableSpan[] clickableSpanArr = this.A0T;
                        if (repeatCount < clickableSpanArr.length) {
                            ClickableSpan clickableSpan2 = clickableSpanArr[repeatCount];
                            if (clickableSpan instanceof AbstractC58626Ssn) {
                                ((AbstractC58626Ssn) clickableSpan).A02 = false;
                            }
                            if (clickableSpan2 instanceof AbstractC58626Ssn) {
                                ((AbstractC58626Ssn) clickableSpan2).A02 = true;
                            }
                            Spanned spanned = (Spanned) this.A0J;
                            A04(spanned.getSpanStart(clickableSpan2), spanned.getSpanEnd(clickableSpan2), this.A04);
                            return true;
                        }
                    }
                    if ((i == 23 || i == 66 || i == 62 || i == 160) && keyEvent.getRepeatCount() == 0) {
                        if (clickableSpan instanceof AbstractC58626Ssn) {
                            ((AbstractC58626Ssn) clickableSpan).A02 = false;
                        }
                        A04(0, 0, this.A05);
                        clickableSpan.onClick(this);
                        return true;
                    }
                }
            }
        }
        return super.onKeyDown(i, keyEvent);
    }

    @Override // android.view.View
    public boolean onKeyShortcut(int i, KeyEvent keyEvent) {
        if (this.A0R && this.A0H != null && keyEvent.hasModifiers(4096)) {
            if (i == 29) {
                C68869XdN c68869XdN = this.A0H;
                Spannable spannable = c68869XdN.A02;
                if (spannable != null) {
                    Selection.setSelection(spannable, 0, spannable.length());
                    c68869XdN.A0E();
                    return true;
                }
            } else if (i == 31) {
                this.A0H.A0C();
            }
            return true;
        }
        return super.onKeyShortcut(i, keyEvent);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x002e, code lost:
    
        if (r5 != 19) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x005f, code lost:
    
        if (r6.hasModifiers(1) != false) goto L23;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0038  */
    @Override // android.view.View, android.view.KeyEvent.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onKeyUp(int i, KeyEvent keyEvent) {
        boolean A07;
        ClickableSpan clickableSpan;
        if (this.A0i && this.A08 == 0 && this.A06 == 0 && ((A07 = A07(i)) || i == 61)) {
            if (A07 && keyEvent.hasNoModifiers()) {
                if (i != 22 && i != 20) {
                    if (i != 21) {
                    }
                    ClickableSpan[] clickableSpanArr = this.A0T;
                    clickableSpan = clickableSpanArr[clickableSpanArr.length - 1];
                    if (clickableSpan != null) {
                        if (clickableSpan instanceof AbstractC58626Ssn) {
                            ((AbstractC58626Ssn) clickableSpan).A02 = true;
                        }
                        Spanned spanned = (Spanned) this.A0J;
                        A04(spanned.getSpanStart(clickableSpan), spanned.getSpanEnd(clickableSpan), this.A04);
                        return true;
                    }
                }
                clickableSpan = this.A0T[0];
                if (clickableSpan != null) {
                }
            }
            if (i == 61) {
                if (!keyEvent.hasNoModifiers()) {
                }
                clickableSpan = this.A0T[0];
                if (clickableSpan != null) {
                }
            }
        }
        return super.onKeyUp(i, keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        Map map;
        int lineForOffset;
        int lineVisibleEnd;
        if (this.A0C != null) {
            CharSequence charSequence = this.A0J;
            if (!(charSequence instanceof Spanned) || (map = this.A0L) == null) {
                return;
            }
            Spanned spanned = (Spanned) charSequence;
            Iterator A1A = AnonymousClass001.A1A(map);
            while (A1A.hasNext()) {
                C3ZZ c3zz = (C3ZZ) A1A.next();
                if (c3zz.A02) {
                    InterfaceC90724fp interfaceC90724fp = c3zz.A01;
                    View view = c3zz.A00;
                    int spanStart = spanned.getSpanStart(interfaceC90724fp);
                    int spanEnd = spanned.getSpanEnd(interfaceC90724fp);
                    if (spanStart >= 0 && spanEnd > spanStart && spanStart < (lineVisibleEnd = this.A0C.getLineVisibleEnd((lineForOffset = this.A0C.getLineForOffset(spanStart)))) && spanEnd <= lineVisibleEnd) {
                        Layout layout = this.A0C;
                        int ellipsisCount = layout.getEllipsisCount(lineForOffset);
                        if (ellipsisCount != 0) {
                            int lineStart = layout.getLineStart(lineForOffset) + layout.getEllipsisStart(lineForOffset);
                            if (spanStart < ellipsisCount + lineStart && spanEnd > lineStart) {
                            }
                        }
                        float primaryHorizontal = this.A0C.getPrimaryHorizontal(spanStart);
                        float primaryHorizontal2 = this.A0C.getPrimaryHorizontal(spanEnd);
                        C64423Mr c64423Mr = (C64423Mr) interfaceC90724fp;
                        int A00 = C64423Mr.A00(c64423Mr, this.A0C.getLineAscent(lineForOffset), this.A0C.getLineDescent(lineForOffset));
                        int i5 = c64423Mr.A04.left;
                        Rect rect = new Rect(i5, A00, i5 + c64423Mr.A01, c64423Mr.A00 + A00);
                        int round = Math.round(getPaddingLeft() + this.A01 + Math.min(primaryHorizontal, primaryHorizontal2));
                        int round2 = Math.round(getPaddingTop() + this.A02 + this.A0C.getLineBaseline(lineForOffset));
                        view.measure(View.MeasureSpec.makeMeasureSpec(rect.width(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(rect.height(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
                        view.setVisibility(0);
                        view.layout(rect.left + round, rect.top + round2, round + rect.right, round2 + rect.bottom);
                    }
                    view.setVisibility(8);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:109:0x01e2, code lost:
    
        if (r1 <= r11.getLineRight(r3)) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x023b, code lost:
    
        if (r10.A06 != false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x031e, code lost:
    
        if (r0.A00 == A02(r5, r2)) goto L178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x041e, code lost:
    
        if (r0.A00 != r1) goto L177;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0092, code lost:
    
        if (r0 != 3) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:130:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x0371  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x038f  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0422  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        InterfaceC90694fm interfaceC90694fm;
        C68869XdN c68869XdN;
        char c;
        long j;
        int i2;
        int i3;
        C66666Wbx c66666Wbx;
        int A05 = C07F.A05(-1766223610);
        boolean z = true;
        if (this.A0R && (c68869XdN = this.A0H) != null) {
            ViewConfiguration viewConfiguration = ViewConfiguration.get(c68869XdN.A0F.getContext());
            C71143iR c71143iR = c68869XdN.A0G;
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                if (motionEvent.getEventTime() - c71143iR.A05 <= ViewConfiguration.getDoubleTapTimeout()) {
                    float f = c71143iR.A02;
                    float f2 = c71143iR.A03;
                    float x = motionEvent.getX();
                    float y = motionEvent.getY();
                    int scaledDoubleTapSlop = viewConfiguration.getScaledDoubleTapSlop();
                    float f3 = x - f;
                    float f4 = y - f2;
                    if ((f3 * f3) + (f4 * f4) <= scaledDoubleTapSlop * scaledDoubleTapSlop) {
                        int i4 = c71143iR.A04;
                        if (i4 == 1) {
                            c71143iR.A04 = 2;
                        } else if (i4 == 2) {
                            c71143iR.A04 = 3;
                        }
                        float f5 = c71143iR.A00;
                        float f6 = c71143iR.A01;
                        float x2 = motionEvent.getX();
                        float y2 = motionEvent.getY();
                        int scaledTouchSlop = viewConfiguration.getScaledTouchSlop();
                        float f7 = x2 - f5;
                        float f8 = y2 - f6;
                        c71143iR.A08 = AbstractC213719y.A1L((((f7 * f7) + (f8 * f8)) > (scaledTouchSlop * scaledTouchSlop) ? 1 : (((f7 * f7) + (f8 * f8)) == (scaledTouchSlop * scaledTouchSlop) ? 0 : -1)));
                        c71143iR.A00 = motionEvent.getX();
                        c71143iR.A01 = motionEvent.getY();
                        motionEvent.getEventTime();
                        c71143iR.A07 = false;
                    }
                }
                c71143iR.A04 = 1;
                float f52 = c71143iR.A00;
                float f62 = c71143iR.A01;
                float x22 = motionEvent.getX();
                float y22 = motionEvent.getY();
                int scaledTouchSlop2 = viewConfiguration.getScaledTouchSlop();
                float f72 = x22 - f52;
                float f82 = y22 - f62;
                c71143iR.A08 = AbstractC213719y.A1L((((f72 * f72) + (f82 * f82)) > (scaledTouchSlop2 * scaledTouchSlop2) ? 1 : (((f72 * f72) + (f82 * f82)) == (scaledTouchSlop2 * scaledTouchSlop2) ? 0 : -1)));
                c71143iR.A00 = motionEvent.getX();
                c71143iR.A01 = motionEvent.getY();
                motionEvent.getEventTime();
                c71143iR.A07 = false;
            } else if (actionMasked == 1) {
                c71143iR.A02 = motionEvent.getX();
                c71143iR.A03 = motionEvent.getY();
                c71143iR.A05 = motionEvent.getEventTime();
            } else if (actionMasked == 2) {
                if (!c71143iR.A07) {
                    float f9 = c71143iR.A00;
                    float f10 = c71143iR.A01;
                    float x3 = motionEvent.getX();
                    float y3 = motionEvent.getY();
                    int scaledTouchSlop3 = viewConfiguration.getScaledTouchSlop();
                    float f11 = x3 - f9;
                    float f12 = y3 - f10;
                    c71143iR.A07 = !AbstractC213719y.A1L((((f11 * f11) + (f12 * f12)) > (scaledTouchSlop3 * scaledTouchSlop3) ? 1 : (((f11 * f11) + (f12 * f12)) == (scaledTouchSlop3 * scaledTouchSlop3) ? 0 : -1)));
                }
            } else if (actionMasked == 3) {
                c71143iR.A07 = false;
                c71143iR.A06 = false;
            }
            if (c68869XdN.A03 != null) {
                int actionMasked2 = motionEvent.getActionMasked();
                if (actionMasked2 != 1) {
                    if (actionMasked2 == 2) {
                        if (c68869XdN.A03 != null) {
                            c68869XdN.A0F.removeCallbacks(c68869XdN.A0I);
                            c68869XdN.A03.hide(-1L);
                        }
                    }
                }
                if (c68869XdN.A03 != null) {
                    c68869XdN.A0F.postDelayed(c68869XdN.A0I, ViewConfiguration.getDoubleTapTimeout());
                }
            }
            ViewTreeObserverOnTouchModeChangeListenerC69228XlP viewTreeObserverOnTouchModeChangeListenerC69228XlP = c68869XdN.A04;
            if (viewTreeObserverOnTouchModeChangeListenerC69228XlP == null) {
                viewTreeObserverOnTouchModeChangeListenerC69228XlP = new ViewTreeObserverOnTouchModeChangeListenerC69228XlP(c68869XdN.A0F, c68869XdN);
                c68869XdN.A04 = viewTreeObserverOnTouchModeChangeListenerC69228XlP;
            }
            float x4 = motionEvent.getX();
            float y4 = motionEvent.getY();
            boolean isFromSource = motionEvent.isFromSource(8194);
            int actionMasked3 = motionEvent.getActionMasked();
            if (actionMasked3 == 0) {
                C68869XdN c68869XdN2 = viewTreeObserverOnTouchModeChangeListenerC69228XlP.A0B;
                int A06 = c68869XdN2.A06(x4, y4);
                viewTreeObserverOnTouchModeChangeListenerC69228XlP.A02 = A06;
                viewTreeObserverOnTouchModeChangeListenerC69228XlP.A03 = A06;
                if (viewTreeObserverOnTouchModeChangeListenerC69228XlP.A07) {
                    C71143iR c71143iR2 = c68869XdN2.A0G;
                    if (c71143iR2.A08) {
                        if (!isFromSource) {
                            Layout layout = c68869XdN2.A0F.A0C;
                            if (layout != null) {
                                int A052 = c68869XdN2.A05(y4);
                                float A00 = C68869XdN.A00(c68869XdN2, x4);
                                if (A00 >= layout.getLineLeft(A052)) {
                                }
                            }
                        }
                        int i5 = c71143iR2.A04;
                        if (i5 == 2) {
                            viewTreeObserverOnTouchModeChangeListenerC69228XlP.A06();
                        } else if (i5 == 3) {
                            ActionMode actionMode = c68869XdN2.A03;
                            if (actionMode != null) {
                                actionMode.finish();
                            }
                            if (c68869XdN2.A02 != null) {
                                ViewTreeObserverOnTouchModeChangeListenerC69228XlP viewTreeObserverOnTouchModeChangeListenerC69228XlP2 = c68869XdN2.A04;
                                if (viewTreeObserverOnTouchModeChangeListenerC69228XlP2 != null) {
                                    int i6 = viewTreeObserverOnTouchModeChangeListenerC69228XlP2.A03;
                                    int i7 = viewTreeObserverOnTouchModeChangeListenerC69228XlP2.A02;
                                    if (i6 >= 0 && i7 >= 0) {
                                        c = ' ';
                                        j = AbstractC213619x.A05(i7) | (i6 << 32);
                                        long A0B = c68869XdN2.A0B((int) (j >>> c), (int) (j & 4294967295L));
                                        i2 = (int) (A0B >>> c);
                                        i3 = (int) (A0B & 4294967295L);
                                        if (i2 < i3) {
                                            Selection.setSelection(c68869XdN2.A02, i2, i3);
                                            ViewTreeObserverOnTouchModeChangeListenerC69228XlP.A03(viewTreeObserverOnTouchModeChangeListenerC69228XlP, 3);
                                        }
                                    }
                                }
                                c = ' ';
                                j = 0 << 32;
                                long A0B2 = c68869XdN2.A0B((int) (j >>> c), (int) (j & 4294967295L));
                                i2 = (int) (A0B2 >>> c);
                                i3 = (int) (A0B2 & 4294967295L);
                                if (i2 < i3) {
                                }
                            }
                        }
                        c68869XdN2.A07 = true;
                    }
                }
                viewTreeObserverOnTouchModeChangeListenerC69228XlP.A07 = true;
                viewTreeObserverOnTouchModeChangeListenerC69228XlP.A08 = true;
            } else if (actionMasked3 == 1) {
                C66666Wbx c66666Wbx2 = viewTreeObserverOnTouchModeChangeListenerC69228XlP.A05;
                if (c66666Wbx2 != null) {
                    c66666Wbx2.A04();
                }
                if (viewTreeObserverOnTouchModeChangeListenerC69228XlP.A00 != 0) {
                    ViewTreeObserverOnTouchModeChangeListenerC69228XlP.A01(motionEvent, viewTreeObserverOnTouchModeChangeListenerC69228XlP);
                    ViewParent parent = viewTreeObserverOnTouchModeChangeListenerC69228XlP.A0A.getParent();
                    if (parent != null) {
                        parent.requestDisallowInterceptTouchEvent(false);
                    }
                    ViewTreeObserverOnTouchModeChangeListenerC69228XlP.A02(viewTreeObserverOnTouchModeChangeListenerC69228XlP);
                    C68869XdN c68869XdN3 = viewTreeObserverOnTouchModeChangeListenerC69228XlP.A0B;
                    if (c68869XdN3.A0H()) {
                        c68869XdN3.A0E();
                    }
                }
            } else if (actionMasked3 == 2) {
                if (viewTreeObserverOnTouchModeChangeListenerC69228XlP.A07) {
                    ViewConfiguration viewConfiguration2 = ViewConfiguration.get(viewTreeObserverOnTouchModeChangeListenerC69228XlP.A0A.getContext());
                    C71143iR c71143iR3 = viewTreeObserverOnTouchModeChangeListenerC69228XlP.A0B.A0G;
                    float f13 = c71143iR3.A00;
                    float f14 = c71143iR3.A01;
                    int scaledDoubleTapSlop2 = viewConfiguration2.getScaledDoubleTapSlop();
                    float f15 = x4 - f13;
                    float f16 = y4 - f14;
                    viewTreeObserverOnTouchModeChangeListenerC69228XlP.A07 = AbstractC213719y.A1L((((f15 * f15) + (f16 * f16)) > (scaledDoubleTapSlop2 * scaledDoubleTapSlop2) ? 1 : (((f15 * f15) + (f16 * f16)) == (scaledDoubleTapSlop2 * scaledDoubleTapSlop2) ? 0 : -1)));
                }
                if (viewTreeObserverOnTouchModeChangeListenerC69228XlP.A08) {
                    viewTreeObserverOnTouchModeChangeListenerC69228XlP.A08 = !viewTreeObserverOnTouchModeChangeListenerC69228XlP.A0B.A0G.A07;
                }
                if (isFromSource && viewTreeObserverOnTouchModeChangeListenerC69228XlP.A00 == 0) {
                    C68869XdN c68869XdN4 = viewTreeObserverOnTouchModeChangeListenerC69228XlP.A0B;
                    if (viewTreeObserverOnTouchModeChangeListenerC69228XlP.A04 != c68869XdN4.A06(x4, y4)) {
                        ActionMode actionMode2 = c68869XdN4.A03;
                        if (actionMode2 != null) {
                            actionMode2.finish();
                        }
                        ViewTreeObserverOnTouchModeChangeListenerC69228XlP.A03(viewTreeObserverOnTouchModeChangeListenerC69228XlP, 1);
                        c68869XdN4.A07 = true;
                        viewTreeObserverOnTouchModeChangeListenerC69228XlP.A08 = false;
                    }
                }
                C66666Wbx c66666Wbx3 = viewTreeObserverOnTouchModeChangeListenerC69228XlP.A06;
                if (c66666Wbx3 == null || !c66666Wbx3.A0I.isShowing()) {
                    ViewTreeObserverOnTouchModeChangeListenerC69228XlP.A01(motionEvent, viewTreeObserverOnTouchModeChangeListenerC69228XlP);
                    if (viewTreeObserverOnTouchModeChangeListenerC69228XlP.A0B.A0H() && (c66666Wbx = viewTreeObserverOnTouchModeChangeListenerC69228XlP.A05) != null && viewTreeObserverOnTouchModeChangeListenerC69228XlP.A00 != 0) {
                        c66666Wbx.A08(motionEvent);
                    }
                }
            } else if (actionMasked3 == 5 || actionMasked3 == 6) {
                int pointerCount = motionEvent.getPointerCount();
                for (int i8 = 0; i8 < pointerCount; i8++) {
                    int A062 = viewTreeObserverOnTouchModeChangeListenerC69228XlP.A0B.A06(motionEvent.getX(i8), motionEvent.getY(i8));
                    if (A062 < viewTreeObserverOnTouchModeChangeListenerC69228XlP.A03) {
                        viewTreeObserverOnTouchModeChangeListenerC69228XlP.A03 = A062;
                    }
                    if (A062 > viewTreeObserverOnTouchModeChangeListenerC69228XlP.A02) {
                        viewTreeObserverOnTouchModeChangeListenerC69228XlP.A02 = A062;
                    }
                }
            }
            int actionMasked4 = motionEvent.getActionMasked();
            C68869XdN c68869XdN5 = this.A0H;
            ViewTreeObserverOnTouchModeChangeListenerC69228XlP viewTreeObserverOnTouchModeChangeListenerC69228XlP3 = c68869XdN5.A04;
            if (viewTreeObserverOnTouchModeChangeListenerC69228XlP3 != null && viewTreeObserverOnTouchModeChangeListenerC69228XlP3.A00 != 0) {
                super.onTouchEvent(motionEvent);
                i = -819567802;
            } else if (actionMasked4 == 1 && c68869XdN5.A07) {
                c68869XdN5.A07 = false;
                super.onTouchEvent(motionEvent);
                i = 1041940516;
            }
            C07F.A0B(i, A05);
            return z;
        }
        if (this.A0j) {
            int actionMasked5 = motionEvent.getActionMasked();
            if (actionMasked5 == 2 && !this.A0O && this.A0F != null) {
                if (this.A0S) {
                    int x5 = (int) motionEvent.getX();
                    int y5 = (int) motionEvent.getY();
                    if (x5 >= 0) {
                        if (y5 >= 0) {
                            if (x5 < getWidth()) {
                                if (y5 < getHeight()) {
                                    C43N c43n = this.A0F;
                                    if (c43n != null) {
                                    }
                                }
                            }
                        }
                    }
                    A03();
                } else {
                    Rect rect = this.A0o;
                    rect.setEmpty();
                    getHitRect(rect);
                    if (AbstractC213819z.A1T(rect, motionEvent)) {
                        ClickableSpan A02 = A02(((int) motionEvent.getX()) - rect.left, ((int) motionEvent.getY()) - rect.top);
                        C43N c43n2 = this.A0F;
                        if (c43n2 != null) {
                        }
                    }
                    A03();
                }
            }
            boolean z2 = this.A0O;
            ClickableSpan clickableSpan = this.A0a;
            if (actionMasked5 == 1) {
                if (this.A0c && clickableSpan != null) {
                    int x6 = (int) motionEvent.getX();
                    int y6 = (int) motionEvent.getY();
                    clickableSpan = (x6 < 0 || y6 < 0 || x6 >= getWidth() || y6 >= getHeight()) ? null : A02(x6, y6);
                }
                A03();
                A04(0, 0, this.A05);
                if (!z2 && clickableSpan != null) {
                    sendAccessibilityEvent(1);
                    InterfaceC90704fn interfaceC90704fn = this.A0E;
                    if (interfaceC90704fn == null || !interfaceC90704fn.F0C(clickableSpan, this)) {
                        clickableSpan.onClick(this);
                    }
                }
            } else {
                if (actionMasked5 == 0) {
                    ClickableSpan A022 = A02((int) motionEvent.getX(), (int) motionEvent.getY());
                    this.A0a = A022;
                    boolean z3 = this.A0R;
                    if (A022 != null) {
                        if (!z3 && (A022 instanceof AbstractC23424Bhk)) {
                            AbstractC23424Bhk abstractC23424Bhk = (AbstractC23424Bhk) A022;
                            Handler handler = this.A0B;
                            if (handler != null) {
                                C43N c43n3 = new C43N(this, abstractC23424Bhk, this);
                                this.A0F = c43n3;
                                handler.postDelayed(c43n3, ViewConfiguration.getLongPressTimeout());
                            }
                        }
                        ClickableSpan clickableSpan2 = this.A0a;
                        Spanned spanned = (Spanned) this.A0J;
                        A04(spanned.getSpanStart(clickableSpan2), spanned.getSpanEnd(clickableSpan2), this.A03);
                        clickableSpan = this.A0a;
                    } else if (!z3 || this.A0H == null) {
                        z = super.onTouchEvent(motionEvent);
                        i = 1873160158;
                    }
                } else if (actionMasked5 == 3) {
                    A04(0, 0, this.A05);
                    A03();
                }
                interfaceC90694fm = this.A0G;
                if (interfaceC90694fm != null) {
                    interfaceC90694fm.FlU(clickableSpan, motionEvent, this);
                }
                if (this.A0R && this.A0H != null && actionMasked5 == 1 && !this.A0O && isFocused()) {
                    this.A0H.A0G(motionEvent);
                }
                if (clickableSpan != null) {
                    z = super.onTouchEvent(motionEvent);
                    i = -922881510;
                } else {
                    i = 1366499851;
                }
            }
            this.A0a = null;
            interfaceC90694fm = this.A0G;
            if (interfaceC90694fm != null) {
            }
            if (this.A0R) {
                this.A0H.A0G(motionEvent);
            }
            if (clickableSpan != null) {
            }
        } else if (!this.A0R || this.A0H == null) {
            z = super.onTouchEvent(motionEvent);
            i = -1360532451;
        } else {
            if (motionEvent.getActionMasked() == 1 && !this.A0O && isFocused()) {
                this.A0H.A0G(motionEvent);
            }
            super.onTouchEvent(motionEvent);
            i = -418670402;
        }
        C07F.A0B(i, A05);
        return z;
    }

    @Override // android.view.View
    public void onWindowFocusChanged(boolean z) {
        int A00 = ExternalProviders.A02.A00().A00(32, 35, -796449538, 0);
        super.onWindowFocusChanged(z);
        C68869XdN c68869XdN = this.A0H;
        if (c68869XdN != null && this.A0R) {
            if (z) {
                if (c68869XdN.A0H() && c68869XdN.A03 == null && c68869XdN.A0A) {
                    c68869XdN.A0E();
                }
                c68869XdN.A0A = false;
            } else {
                ViewTreeObserverOnTouchModeChangeListenerC69228XlP viewTreeObserverOnTouchModeChangeListenerC69228XlP = c68869XdN.A04;
                if (viewTreeObserverOnTouchModeChangeListenerC69228XlP != null) {
                    viewTreeObserverOnTouchModeChangeListenerC69228XlP.A04();
                }
                c68869XdN.A0F();
            }
        }
        C07F.A0C(-1643612793, A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x002c, code lost:
    
        if (r3 == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0047, code lost:
    
        r4.A0H.A07 = true;
        performHapticFeedback(0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0050, code lost:
    
        return r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0045, code lost:
    
        if (r3 != false) goto L23;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean performLongClick() {
        if (!this.A0R || this.A0H == null) {
            return super.performLongClick();
        }
        boolean performLongClick = super.performLongClick();
        C68869XdN c68869XdN = this.A0H;
        if (c68869XdN.A02 == null) {
            return false;
        }
        if (!performLongClick) {
            ActionMode actionMode = c68869XdN.A03;
            if (actionMode != null) {
                actionMode.finish();
                ViewTreeObserverOnTouchModeChangeListenerC69228XlP viewTreeObserverOnTouchModeChangeListenerC69228XlP = c68869XdN.A04;
                if (viewTreeObserverOnTouchModeChangeListenerC69228XlP == null) {
                    viewTreeObserverOnTouchModeChangeListenerC69228XlP = new ViewTreeObserverOnTouchModeChangeListenerC69228XlP(c68869XdN.A0F, c68869XdN);
                    c68869XdN.A04 = viewTreeObserverOnTouchModeChangeListenerC69228XlP;
                }
                performLongClick = viewTreeObserverOnTouchModeChangeListenerC69228XlP.A06();
            }
            RCTextView rCTextView = c68869XdN.A0F;
            if (!rCTextView.requestFocus()) {
                return false;
            }
            ViewTreeObserverOnTouchModeChangeListenerC69228XlP viewTreeObserverOnTouchModeChangeListenerC69228XlP2 = c68869XdN.A04;
            if (viewTreeObserverOnTouchModeChangeListenerC69228XlP2 == null) {
                viewTreeObserverOnTouchModeChangeListenerC69228XlP2 = new ViewTreeObserverOnTouchModeChangeListenerC69228XlP(rCTextView, c68869XdN);
                c68869XdN.A04 = viewTreeObserverOnTouchModeChangeListenerC69228XlP2;
            }
            performLongClick = viewTreeObserverOnTouchModeChangeListenerC69228XlP2.A06();
        }
    }

    @Override // android.view.View
    public void setAccessibilityDelegate(View.AccessibilityDelegate accessibilityDelegate) {
        C0TE A02;
        super.setAccessibilityDelegate(accessibilityDelegate);
        C1YV c1yv = this.A0r;
        if (c1yv == null || this.A0N || (A02 = C06V.A02(this)) == c1yv) {
            return;
        }
        c1yv.A00 = A02;
        this.A0N = true;
        C06V.A0F(this, c1yv);
        this.A0N = false;
    }
}
