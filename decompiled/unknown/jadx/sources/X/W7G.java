package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.icu.text.BreakIterator;
import android.icu.text.UnicodeSet;
import android.os.Build;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristics;
import android.text.TextPaint;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.oculus.settings.SettingsSyncData;
import java.util.Locale;
import kotlin.Deprecated;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class W7G extends Drawable {
    public static final C0T4 A0d = AbstractC51770PlM.A19(311);
    public int A00;
    public Layout A01;
    public C67652Wud A02;
    public InterfaceC71126YdB A03;
    public WwU A04;
    public WwU A05;
    public String A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public float[] A0B;
    public int[] A0C;
    public final float A0D;
    public final float A0E;
    public final float A0F;
    public final float A0G;
    public final int A0H;
    public final int A0I;
    public final Paint A0J;
    public final Rect A0L;
    public final Typeface A0M;
    public final TextPaint A0N;
    public final XIG A0O;
    public final C0T4 A0P;
    public final C0T4 A0Q;
    public final C0T4 A0R;
    public final C0T4 A0S;
    public final C0T4 A0T;
    public final boolean A0U;
    public final float A0X;
    public final Paint A0Y;
    public final Paint A0Z;
    public final float[] A0a;
    public final float[] A0b;
    public final float[] A0c;
    public String A06 = "";
    public final PointF A0K = new PointF();
    public final float[] A0V = new float[2];
    public final float[] A0W = new float[2];

    public W7G(Context context, Typeface typeface, C0T4 c0t4, int i, boolean z) {
        this.A0H = i;
        this.A0P = c0t4;
        this.A0U = z;
        this.A0M = typeface;
        float f = i;
        float f2 = f / 360.0f;
        this.A0F = f2;
        float f3 = ((7.5f * f2) - 0.5f) / 0.57735f;
        this.A0E = f3;
        int argb = Color.argb(128, 0, 0, 0);
        this.A0I = argb;
        TextPaint textPaint = new TextPaint(1);
        Paint.Style style = Paint.Style.FILL;
        textPaint.setStyle(style);
        textPaint.setTypeface(typeface);
        textPaint.setColor(-1);
        textPaint.setShadowLayer(f3, 0.0f, 0.0f, argb);
        this.A0N = textPaint;
        Paint A0E = AbstractC51768PlK.A0E(1);
        A0E.setStyle(style);
        A0E.setColor(OcrPresenceGate.OPAQUE);
        A0E.setAlpha(SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER);
        this.A0J = A0E;
        this.A0X = AbstractC213719y.A00(context) * 24.0f;
        this.A0G = AbstractC213719y.A00(context) * 24.0f;
        float f4 = f2 * 10.0f;
        this.A0D = f4;
        int A02 = C23H.A02(f4 / 2.0f);
        int i2 = -A02;
        this.A0L = new Rect(i2, i2, A02, A02);
        this.A0O = new XIG(this, 18.0f);
        Integer num = C0PC.A0C;
        this.A0T = C0T0.A00(num, new C92417fbq(this, 17));
        this.A07 = "";
        this.A0R = C0T0.A00(num, new C92417fbq(this, 15));
        this.A0S = C0T0.A00(num, new C92417fbq(this, 16));
        this.A0Q = C0T0.A00(num, new C92417fbq(this, 14));
        this.A0Z = AbstractC51768PlK.A0E(2);
        Paint A0D = AbstractC51768PlK.A0D();
        float f5 = f / 2.0f;
        A0D.setShader(new LinearGradient(0.0f, 0.0f, f5, f5, Color.argb(SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER, 0, 0, 0), 0, Shader.TileMode.CLAMP));
        this.A0Y = A0D;
        this.A0C = new int[0];
        this.A0B = new float[0];
        this.A00 = -1;
        this.A0a = new float[4];
        this.A0b = new float[2];
        this.A0c = new float[2];
    }

    private final TextPaint A00() {
        return (TextPaint) (this.A0A ? this.A0Q : this.A0S).getValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00bf, code lost:
    
        if (r2 <= 0.0f) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C67701WvQ A01() {
        TextPaint textPaint;
        boolean z;
        Bitmap bitmap;
        C67652Wud A04 = A04(this);
        if (A04 != null) {
            float[] fArr = new float[4];
            TextPaint A00 = this.A06.length() == 0 ? A00() : this.A0N;
            float f = this.A0E;
            int i = this.A0I;
            C65054Vlt.A17(A00, 0);
            if (f <= 0.0f) {
                textPaint = null;
            } else {
                textPaint = new TextPaint(A00);
                textPaint.clearShadowLayer();
                textPaint.setColor(i);
                textPaint.setColorFilter(null);
                AbstractC65049Vln.A19(BlurMaskFilter.Blur.NORMAL, textPaint, f);
            }
            C67453WrP c67453WrP = null;
            if (textPaint != null) {
                Rect A0F = AbstractC51768PlK.A0F();
                if (A0E(A0F, A04)) {
                    VSI vsi = new VSI(7, textPaint, this, A04);
                    if (!A0F.isEmpty()) {
                        try {
                            Bitmap createBitmap = Bitmap.createBitmap(AbstractC57876Sfv.A01(A0F.width() / 3.0f), AbstractC57876Sfv.A01(A0F.height() / 3.0f), Bitmap.Config.ARGB_8888);
                            C65054Vlt.A16(createBitmap);
                            Canvas A0Q = AbstractC65048Vlm.A0Q(createBitmap);
                            A0Q.scale(0.33333334f, 0.33333334f);
                            A0Q.translate(-A0F.left, -A0F.top);
                            vsi.invoke(A0Q);
                            try {
                                Bitmap.Config config = createBitmap.getConfig();
                                if (config == null) {
                                    config = Bitmap.Config.ARGB_8888;
                                }
                                bitmap = createBitmap.copy(config, false);
                            } catch (OutOfMemoryError unused) {
                                bitmap = null;
                            }
                            createBitmap.recycle();
                        } catch (OutOfMemoryError unused2) {
                            c67453WrP = null;
                        }
                        if (bitmap != null) {
                            float f2 = A0F.left;
                            float f3 = A0F.top;
                            c67453WrP = new C67453WrP();
                            c67453WrP.A00 = bitmap;
                            Matrix A0C = AbstractC51768PlK.A0C();
                            A0C.setScale(3.0f, 3.0f);
                            A0C.postTranslate(f2, f3);
                            c67453WrP.A01 = A0C;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            z = false;
                            if (A0K(0, fArr) && !z) {
                                Path path = A04.A03.A08;
                                float f4 = A04.A00;
                                TextPaint A002 = A00();
                                C65054Vlt.A0v(A002);
                                C67701WvQ c67701WvQ = new C67701WvQ();
                                c67701WvQ.A01 = path;
                                c67701WvQ.A00 = f4;
                                c67701WvQ.A02 = A002;
                                c67701WvQ.A04 = fArr;
                                c67701WvQ.A03 = c67453WrP;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c67701WvQ;
                            }
                        }
                    }
                }
            }
            z = true;
        }
        return null;
    }

    public static final InterfaceC71339Ygj A02(WwU wwU, W7G w7g) {
        C67701WvQ A01 = w7g.A01();
        if (A01 == null) {
            return null;
        }
        w7g.A0I(true);
        C67701WvQ A012 = w7g.A01();
        if (A012 == null) {
            return null;
        }
        if (Build.VERSION.SDK_INT >= 31) {
            try {
                C70032XzH A00 = C70032XzH.A00(A01, A012, w7g.A07);
                if (A00 != null) {
                    return A00;
                }
            } catch (OutOfMemoryError unused) {
                return null;
            }
        }
        WwU A05 = A05(w7g);
        if (A05 == null) {
            return null;
        }
        float[] fArr = A01.A04;
        float[] fArr2 = A012.A04;
        C65054Vlt.A0v(fArr);
        C65054Vlt.A0w(fArr2);
        C70031XzG c70031XzG = new C70031XzG();
        c70031XzG.A02 = wwU;
        c70031XzG.A01 = A05;
        c70031XzG.A04 = fArr;
        c70031XzG.A03 = fArr2;
        c70031XzG.A00 = AbstractC51768PlK.A0D();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c70031XzG;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0021, code lost:
    
        if (r7.equals(r3.A06) != false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C67652Wud A03(TextPaint textPaint, XIG xig, String str, float f, float f2) {
        C68849Xd1 c68849Xd1;
        WwU wwU;
        if (this.A0U) {
            if (this.A09 && (wwU = this.A04) != null) {
                int i = this.A0H;
                Typeface typeface = this.A0M;
                C65054Vlt.A0v(str);
                if (i == wwU.A02) {
                    if (typeface == wwU.A04) {
                    }
                }
            }
            if (C68849Xd1.A03(str)) {
                c68849Xd1 = C68849Xd1.A00(xig.A09, textPaint, str, f2, 0.0f);
                C67652Wud c67652Wud = new C67652Wud();
                c67652Wud.A03 = xig;
                c67652Wud.A01 = f;
                c67652Wud.A00 = f2;
                c67652Wud.A02 = c68849Xd1;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67652Wud;
            }
        }
        c68849Xd1 = null;
        C65054Vlt.A13(xig);
        C67652Wud c67652Wud2 = new C67652Wud();
        c67652Wud2.A03 = xig;
        c67652Wud2.A01 = f;
        c67652Wud2.A00 = f2;
        c67652Wud2.A02 = c68849Xd1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67652Wud2;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00ba A[EDGE_INSN: B:52:0x00ba->B:39:0x00ba BREAK  A[LOOP:0: B:29:0x009b->B:49:0x00d3], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C67652Wud A04(W7G w7g) {
        XIG xig;
        TextPaint textPaint;
        float measureText;
        String str;
        int i;
        float f;
        String str2;
        C67652Wud c67652Wud = w7g.A02;
        if (c67652Wud != null) {
            return c67652Wud;
        }
        String str3 = w7g.A06;
        if (str3.length() != 0) {
            String A0y = C5NA.A0y(str3);
            if (((UnicodeSet) A0d.getValue()).containsSome(A0y)) {
                BreakIterator characterInstance = BreakIterator.getCharacterInstance();
                characterInstance.setText(A0y);
                if (characterInstance.next() == A0y.length()) {
                    xig = (XIG) w7g.A0T.getValue();
                    textPaint = w7g.A0N;
                    C65054Vlt.A13(textPaint);
                    textPaint.setTextSize(xig.A05);
                    textPaint.setLetterSpacing(xig.A02);
                    measureText = textPaint.measureText(w7g.A06);
                    str = w7g.A06;
                    boolean z = false;
                    i = 0;
                    while (true) {
                        if (i < str.length()) {
                            break;
                        }
                        char charAt = str.charAt(i);
                        if (!AbstractC166258Pj.A00(charAt) && !Character.isSpaceChar(charAt) && Character.getType(charAt) != 16) {
                            z = true;
                            break;
                        }
                        i++;
                    }
                    if (measureText <= 0.0f && z) {
                        f = xig.A06 - ((xig.A01 + measureText) / 2.0f);
                        if (f < 0.0f) {
                            f = 0.0f;
                        }
                        str2 = w7g.A06;
                    }
                }
            }
            xig = w7g.A0O;
            textPaint = w7g.A0N;
            C65054Vlt.A13(textPaint);
            textPaint.setTextSize(xig.A05);
            textPaint.setLetterSpacing(xig.A02);
            measureText = textPaint.measureText(w7g.A06);
            str = w7g.A06;
            boolean z2 = false;
            i = 0;
            while (true) {
                if (i < str.length()) {
                }
                i++;
            }
            return measureText <= 0.0f ? null : null;
        }
        if (w7g.A07.length() == 0) {
            return null;
        }
        measureText = w7g.A00().measureText(w7g.A07);
        f = (w7g.A0A ? w7g.A0O : (XIG) w7g.A0R.getValue()).A06 - (measureText / 2.0f);
        if (f < 0.0f) {
            f = 0.0f;
        }
        xig = w7g.A0A ? w7g.A0O : (XIG) w7g.A0R.getValue();
        str2 = w7g.A07;
        textPaint = w7g.A00();
        C67652Wud A03 = w7g.A03(textPaint, xig, str2, measureText, f);
        w7g.A02 = A03;
        return A03;
    }

    public static final WwU A05(W7G w7g) {
        Bitmap bitmap;
        C67652Wud A04 = A04(w7g);
        if (A04 == null) {
            return null;
        }
        Rect A0F = AbstractC51768PlK.A0F();
        if (!w7g.A0E(A0F, A04)) {
            return null;
        }
        int width = A0F.width();
        int height = A0F.height();
        if (width <= 0 || height <= 0) {
            w7g.A0B(null, width, height);
            return null;
        }
        try {
            Bitmap createBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
            C65054Vlt.A16(createBitmap);
            Canvas A0Q = AbstractC65048Vlm.A0Q(createBitmap);
            A0Q.translate(-A0F.left, -A0F.top);
            if (w7g.A06.length() == 0) {
                w7g.A07(A0Q);
            } else {
                w7g.A09(A0Q, A04);
            }
            try {
                Bitmap.Config config = createBitmap.getConfig();
                if (config == null) {
                    config = Bitmap.Config.ARGB_8888;
                }
                bitmap = createBitmap.copy(config, false);
            } catch (OutOfMemoryError unused) {
                bitmap = null;
            }
            createBitmap.recycle();
            if (bitmap == null) {
                return null;
            }
            float f = A0F.left;
            float f2 = A0F.top;
            String str = w7g.A06;
            if (str.length() == 0) {
                str = w7g.A07;
            }
            int i = w7g.A0H;
            Typeface typeface = w7g.A0M;
            boolean z = w7g.A0U;
            C65054Vlt.A0x(str);
            WwU wwU = new WwU();
            wwU.A03 = bitmap;
            wwU.A00 = f;
            wwU.A01 = f2;
            wwU.A05 = null;
            wwU.A06 = str;
            wwU.A02 = i;
            wwU.A04 = typeface;
            wwU.A07 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return wwU;
        } catch (IllegalArgumentException e) {
            w7g.A0B(e, width, height);
            return null;
        } catch (OutOfMemoryError unused2) {
            return null;
        }
    }

    public static final W7G A06(Context context, Typeface typeface, WwU wwU, String str, int i, boolean z) {
        C65054Vlt.A0w(str);
        W7G w7g = new W7G(context, typeface, null, i, z);
        w7g.A09 = true;
        w7g.A0G(str);
        w7g.A04 = wwU;
        w7g.setBounds(new Rect(0, 0, i, i));
        return w7g;
    }

    private final void A07(Canvas canvas) {
        C67652Wud A04;
        if (A0D(canvas, this.A05, this.A07) || (A04 = A04(this)) == null) {
            return;
        }
        A08(canvas, A00(), A04, this, this.A07, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x000d, code lost:
    
        if (r10.A0E <= 0.0f) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A08(Canvas canvas, TextPaint textPaint, C67652Wud c67652Wud, W7G w7g, String str, boolean z) {
        C68849Xd1 c68849Xd1 = c67652Wud.A02;
        if (c68849Xd1 == null) {
            canvas.drawTextOnPath(str, c67652Wud.A03.A08, c67652Wud.A00, 0.0f, textPaint);
        } else {
            boolean z2 = z;
            c68849Xd1.A04(canvas, textPaint, 0.0f, z2);
        }
    }

    private final void A09(Canvas canvas, C67652Wud c67652Wud) {
        if (A0D(canvas, this.A04, this.A06)) {
            return;
        }
        A08(canvas, this.A0N, c67652Wud, this, this.A06, true);
    }

    public static final void A0A(W7G w7g) {
        if (w7g.A00 == -1) {
            w7g.A00 = 0;
            String str = w7g.A06;
            if (str.length() == 0) {
                str = w7g.A07;
            }
            int length = w7g.A0C.length;
            int length2 = str.length();
            if (length <= length2) {
                int i = length2 + 1;
                w7g.A0C = new int[i];
                w7g.A0B = new float[i * 2];
            }
            java.text.BreakIterator characterInstance = java.text.BreakIterator.getCharacterInstance();
            characterInstance.setText(str);
            for (int first = characterInstance.first(); first != -1; first = characterInstance.next()) {
                float[] fArr = w7g.A0a;
                if (w7g.A0C(first, fArr)) {
                    int[] iArr = w7g.A0C;
                    int i2 = w7g.A00;
                    iArr[i2] = first;
                    float[] fArr2 = w7g.A0B;
                    int i3 = i2 * 2;
                    fArr2[i3] = fArr[0];
                    fArr2[i3 + 1] = fArr[1];
                    w7g.A00 = i2 + 1;
                }
            }
        }
    }

    private final void A0B(Throwable th, int i, int i2) {
        try {
            InterfaceC03780Iq AYJ = ((InterfaceC09020eu) AbstractC57802wV.A02(16760)).AYJ("msgr_quicksnap_arc_caption_render", 817899829);
            if (AYJ != null) {
                AYJ.ABj("quickSnapSize", this.A0H);
                AYJ.ABj("w", i);
                AYJ.ABj("h", i2);
                if (th != null) {
                    AYJ.GHr(th);
                }
                AYJ.report();
            }
        } catch (Throwable th2) {
            C15700sj.A0N("MsgrQuicksnapCornerArcCaption", th2, "Failed to report degenerate quicksnap caption text area");
        }
    }

    private final boolean A0C(int i, float[] fArr) {
        TextPaint textPaint;
        C65054Vlt.A17(fArr, 1);
        C67652Wud A04 = A04(this);
        if (A04 != null) {
            Layout layout = this.A01;
            if (layout == null) {
                String str = this.A06;
                if (str.length() == 0) {
                    str = this.A07;
                    textPaint = A00();
                } else {
                    textPaint = this.A0N;
                }
                layout = StaticLayout.Builder.obtain(str, 0, str.length(), textPaint, AbstractC57876Sfv.A01(Layout.getDesiredWidth(str, textPaint)) + 1).setTextDirection(TextDirectionHeuristics.FIRSTSTRONG_LTR).setIncludePad(false).build();
                C65054Vlt.A0r(layout);
                this.A01 = layout;
            }
            float primaryHorizontal = layout.getPrimaryHorizontal(i) - layout.getLineLeft(0);
            XIG xig = A04.A03;
            PathMeasure pathMeasure = xig.A09;
            float f = A04.A00 + primaryHorizontal;
            float[] fArr2 = this.A0b;
            float[] fArr3 = this.A0c;
            if (pathMeasure.getPosTan(f, fArr2, fArr3)) {
                float f2 = xig.A04;
                fArr[0] = fArr2[0] - (fArr3[1] * f2);
                float f3 = fArr2[1];
                float f4 = fArr3[0];
                fArr[1] = f3 + (f2 * f4);
                fArr[2] = f4;
                fArr[3] = fArr3[1];
                return true;
            }
        }
        return false;
    }

    private final boolean A0D(Canvas canvas, WwU wwU, String str) {
        if (wwU == null || this.A0A) {
            return false;
        }
        int i = this.A0H;
        Typeface typeface = this.A0M;
        C65054Vlt.A0v(str);
        if (i != wwU.A02 || typeface != wwU.A04 || !str.equals(wwU.A06)) {
            return false;
        }
        canvas.drawBitmap(wwU.A03, wwU.A00, wwU.A01, this.A0Z);
        return true;
    }

    private final boolean A0E(Rect rect, C67652Wud c67652Wud) {
        A0A(this);
        if (this.A00 != 0) {
            float[] fArr = this.A0B;
            float f = fArr[0];
            float f2 = fArr[1];
            RectF rectF = new RectF(f, f2, f, f2);
            int i = this.A00;
            for (int i2 = 1; i2 < i; i2++) {
                float[] fArr2 = this.A0B;
                int i3 = i2 * 2;
                rectF.union(fArr2[i3], fArr2[i3 + 1]);
            }
            Paint.FontMetrics fontMetrics = c67652Wud.A03.A07;
            float f3 = this.A0E;
            if (f3 < 0.0f) {
                f3 = 0.0f;
            }
            float f4 = -(((fontMetrics.descent - fontMetrics.ascent) / 2.0f) + (f3 * 2.0f));
            rectF.inset(f4, f4);
            rectF.roundOut(rect);
            int i4 = this.A0H;
            if (rect.intersect(0, 0, i4, i4) && !rect.isEmpty()) {
                return true;
            }
        }
        return false;
    }

    public final int A0F(float f, float f2, float f3) {
        A0A(this);
        float f4 = f3 * f3;
        int i = this.A00;
        int i2 = -1;
        for (int i3 = 0; i3 < i; i3++) {
            float[] fArr = this.A0B;
            int i4 = i3 * 2;
            float f5 = fArr[i4] - f;
            float f6 = fArr[i4 + 1] - f2;
            float f7 = (f5 * f5) + (f6 * f6);
            if (f7 < f4) {
                i2 = this.A0C[i3];
                f4 = f7;
            }
        }
        return i2;
    }

    public final void A0G(String str) {
        Locale locale = Locale.ROOT;
        C65054Vlt.A0s(locale);
        String upperCase = str.toUpperCase(locale);
        if (upperCase.equals(this.A06)) {
            return;
        }
        this.A06 = upperCase;
        this.A04 = null;
        this.A02 = null;
        this.A01 = null;
        this.A00 = -1;
        this.A08 = false;
        invalidateSelf();
    }

    public final void A0H(String str) {
        C65054Vlt.A13(str);
        if (str.equals(this.A07)) {
            return;
        }
        this.A07 = str;
        if (this.A06.length() == 0) {
            this.A02 = null;
            this.A01 = null;
            this.A00 = -1;
        }
        invalidateSelf();
    }

    public final void A0I(boolean z) {
        if (this.A0A != z) {
            this.A0A = z;
            if (this.A06.length() == 0) {
                this.A02 = null;
                this.A01 = null;
                this.A00 = -1;
            }
            invalidateSelf();
        }
    }

    public final boolean A0J(float f, float f2) {
        if (!this.A08) {
            return false;
        }
        PointF pointF = this.A0K;
        return AbstractC65049Vln.A00((double) (f - pointF.x), f2, pointF.y) <= this.A0X;
    }

    public final boolean A0K(int i, float[] fArr) {
        C65054Vlt.A17(fArr, 1);
        float[] fArr2 = this.A0a;
        if (!A0C(i, fArr2)) {
            return false;
        }
        C67652Wud c67652Wud = this.A02;
        if (c67652Wud == null) {
            throw AnonymousClass001.A0Q();
        }
        Paint.FontMetrics fontMetrics = c67652Wud.A03.A07;
        float f = (fontMetrics.descent - fontMetrics.ascent) / 2.0f;
        float f2 = fArr2[0];
        float f3 = fArr2[3];
        fArr[0] = f2 - (f3 * f);
        fArr[1] = AbstractC65048Vlm.A08(fArr2, f, fArr2[1], 2);
        fArr[2] = fArr2[0] + (f3 * f);
        fArr[3] = fArr2[1] - (fArr2[2] * f);
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Drawable drawable;
        C65054Vlt.A17(canvas, 0);
        if (this.A06.length() == 0) {
            this.A08 = false;
            A07(canvas);
            return;
        }
        C67652Wud A04 = A04(this);
        if (A04 != null) {
            if (this.A09) {
                float f = this.A0H;
                canvas.drawRect(0.0f, 0.0f, f, f, this.A0Y);
            }
            A09(canvas, A04);
            if (!this.A09) {
                XIG xig = A04.A03;
                float f2 = A04.A00 + A04.A01 + xig.A01;
                float f3 = this.A0D;
                float f4 = f2 - f3;
                float[] fArr = this.A0W;
                PathMeasure pathMeasure = xig.A09;
                float f5 = xig.A03;
                if (f4 > f5) {
                    f4 = f5;
                }
                float[] fArr2 = this.A0V;
                if (pathMeasure.getPosTan(f4, fArr2, fArr)) {
                    float f6 = fArr2[0];
                    float f7 = fArr[1];
                    float f8 = xig.A00;
                    float f9 = f6 + (f7 * f8);
                    float f10 = fArr2[1] - (fArr[0] * f8);
                    C0T4 c0t4 = this.A0P;
                    if (c0t4 == null || (drawable = (Drawable) c0t4.getValue()) == null) {
                        return;
                    }
                    this.A08 = true;
                    this.A0K.set(f9, f10);
                    canvas.save();
                    canvas.translate(f9, f10);
                    canvas.drawCircle(0.0f, 0.0f, f3, this.A0J);
                    canvas.rotate((float) Math.toDegrees((float) Math.atan2(fArr[1], fArr[0])));
                    drawable.setBounds(this.A0L);
                    drawable.setAlpha(this.A0N.getAlpha());
                    drawable.draw(canvas);
                    canvas.restore();
                    return;
                }
            }
            this.A08 = false;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicHeight() {
        return this.A0H;
    }

    @Override // android.graphics.drawable.Drawable
    public int getIntrinsicWidth() {
        return this.A0H;
    }

    @Override // android.graphics.drawable.Drawable
    @Deprecated(message = "Deprecated in Java")
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.A0N.setAlpha(i);
        this.A0Z.setAlpha(i);
        this.A0J.setAlpha((i * SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER) / 255);
        this.A0Y.setAlpha(i);
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.A0N.setColorFilter(colorFilter);
        this.A0Z.setColorFilter(colorFilter);
        this.A0Y.setColorFilter(colorFilter);
        invalidateSelf();
    }
}
