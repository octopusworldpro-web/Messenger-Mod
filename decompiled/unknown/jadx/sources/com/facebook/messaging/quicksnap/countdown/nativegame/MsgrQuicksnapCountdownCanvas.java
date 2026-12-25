package com.facebook.messaging.quicksnap.countdown.nativegame;

import X.AbstractC213719y;
import X.AbstractC51768PlK;
import X.AbstractC57875Sfu;
import X.AbstractC57876Sfv;
import X.C62012UYo;
import X.C65054Vlt;
import X.YXR;
import X.YXS;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.RectF;
import android.graphics.Typeface;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes13.dex */
public final class MsgrQuicksnapCountdownCanvas {

    @Deprecated
    public static final int BOLD_WEIGHT = 600;

    @Deprecated
    public static final int BOX_SIZE = 4;

    @Deprecated
    public static final int FACE_SYSTEM = 2;

    @Deprecated
    public static final String FIGURE = "0";

    @Deprecated
    public static final int METRICS_SIZE = 7;

    @Deprecated
    public static final double MIN_SHADOW_RADIUS = 0.1d;
    public static final Typeface SANS_SERIF;

    @Deprecated
    public static final double SHADOW_SIGMAS = 3.0d;

    @Deprecated
    public static final double SKIA_SIGMA_OFFSET = 0.5d;

    @Deprecated
    public static final double SKIA_SIGMA_SCALE = 0.57735d;

    @Deprecated
    public static final String TABULAR_FIGURES = "tnum";

    @Deprecated
    public static final int WHITE = -1;
    public final RectF bounds;
    public final int[] box;
    public final Canvas canvas;
    public Bitmap colorScratch;
    public Bitmap coverageScratch;
    public final Function3 createBitmap;
    public final double[] metrics;
    public final Paint paint;
    public final Path path;

    static {
        Typeface typeface = Typeface.SANS_SERIF;
        C65054Vlt.A0s(typeface);
        SANS_SERIF = typeface;
    }

    public MsgrQuicksnapCountdownCanvas(Function3 function3, Paint paint) {
        C65054Vlt.A13(function3);
        C65054Vlt.A14(paint);
        this.createBitmap = function3;
        this.paint = paint;
        this.metrics = new double[7];
        this.box = new int[4];
        this.path = AbstractC57875Sfu.A0H();
        this.bounds = AbstractC51768PlK.A0G();
        this.canvas = new Canvas();
    }

    private final void setFont(int i, int i2, float f) {
        this.paint.setTypeface(Typeface.create(i == 2 ? Typeface.DEFAULT : SANS_SERIF, i2, false));
        this.paint.setTextSize(f);
    }

    public final Bitmap drawText(int i, int i2, double d, String str, double d2, int i3, double d3, double d4, boolean z, double d5, boolean z2) {
        C65054Vlt.A0w(str);
        setFont(i, i2, (float) (d * d5));
        this.paint.setLetterSpacing(d > 0.0d ? (float) (d2 / d) : 0.0f);
        try {
            Paint.FontMetrics fontMetrics = this.paint.getFontMetrics();
            float measureText = (float) (((d3 * d5) - ((d2 * d5) / 2.0d)) - (z ? this.paint.measureText(str) / 2.0d : 0.0d));
            float f = (float) ((d4 * d5) - (z ? (fontMetrics.ascent + fontMetrics.descent) / 2.0f : 0.0f));
            this.paint.getTextPath(str, 0, str.length(), measureText, f, this.path);
            this.path.computeBounds(this.bounds, true);
            Bitmap prepareScratch$fbandroid_java_com_facebook_messaging_quicksnap_countdown_nativegame_nativegame = prepareScratch$fbandroid_java_com_facebook_messaging_quicksnap_countdown_nativegame_nativegame(this.bounds, z2);
            Paint paint = this.paint;
            if (prepareScratch$fbandroid_java_com_facebook_messaging_quicksnap_countdown_nativegame_nativegame == null) {
                paint.setLetterSpacing(0.0f);
                return null;
            }
            paint.setColor(i3);
            Canvas canvas = this.canvas;
            int[] iArr = this.box;
            canvas.drawText(str, measureText - iArr[0], f - iArr[1], this.paint);
            return prepareScratch$fbandroid_java_com_facebook_messaging_quicksnap_countdown_nativegame_nativegame;
        } finally {
            this.paint.setLetterSpacing(0.0f);
        }
    }

    public final Bitmap drawVectorImage(double[] dArr, double[] dArr2, double d, double d2, double d3, double d4, double d5, double d6, int i, double d7, boolean z) {
        boolean A1N = AbstractC213719y.A1N(0, dArr, dArr2);
        this.path.rewind();
        double d8 = (d4 / d) * d6;
        double d9 = (d5 / d) * d6;
        double d10 = d2 * d6;
        double d11 = d3 * d6;
        double d12 = (3.0d * d7) / 2.0d;
        this.bounds.set((float) (d10 - d12), (float) (d11 - d12), (float) (d10 + (d4 * d6) + d12), (float) (d11 + (d5 * d6) + d12));
        Bitmap prepareScratch$fbandroid_java_com_facebook_messaging_quicksnap_countdown_nativegame_nativegame = prepareScratch$fbandroid_java_com_facebook_messaging_quicksnap_countdown_nativegame_nativegame(this.bounds, z);
        if (prepareScratch$fbandroid_java_com_facebook_messaging_quicksnap_countdown_nativegame_nativegame == null) {
            return null;
        }
        try {
            Canvas canvas = this.canvas;
            int[] iArr = this.box;
            int A04 = AbstractC57876Sfv.A04(canvas, (float) (d10 - iArr[0]), (float) (d11 - iArr[A1N ? 1 : 0]));
            try {
                canvas.scale((float) d8, (float) d9);
                this.paint.reset();
                this.paint.setAntiAlias(A1N);
                this.paint.setColor(-1);
                if (d7 > 0.0d && d8 > 0.0d) {
                    this.paint.setShadowLayer((float) Math.max(0.1d, (((d7 / 2.0d) / d8) - 0.5d) / 0.57735d), 0.0f, 0.0f, i);
                }
                C62012UYo.A00(canvas, this.paint, this.path, dArr, dArr2);
                return prepareScratch$fbandroid_java_com_facebook_messaging_quicksnap_countdown_nativegame_nativegame;
            } finally {
                canvas.restoreToCount(A04);
            }
        } finally {
            this.paint.reset();
            this.paint.setFlags(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
        }
    }

    public final int[] getBox() {
        return this.box;
    }

    public final double[] getMetrics() {
        return this.metrics;
    }

    public final double measureTabularFigure(int i, int i2, double d) {
        setFont(i, i2, (float) d);
        this.paint.setFontFeatureSettings(TABULAR_FIGURES);
        try {
            return this.paint.measureText("0");
        } finally {
            this.paint.setFontFeatureSettings(null);
        }
    }

    public final void measureText(int i, int i2, double d, String str, double d2) {
        C65054Vlt.A17(str, 3);
        setFont(i, i2, (float) d);
        this.paint.setLetterSpacing(d > 0.0d ? (float) (d2 / d) : 0.0f);
        try {
            this.paint.getTextPath(str, 0, str.length(), -((float) (d2 / 2.0d)), 0.0f, this.path);
            this.path.computeBounds(this.bounds, true);
            Paint.FontMetrics fontMetrics = this.paint.getFontMetrics();
            this.metrics[0] = this.paint.measureText(str);
            double[] dArr = this.metrics;
            RectF rectF = this.bounds;
            dArr[1] = -rectF.left;
            dArr[2] = rectF.right;
            dArr[3] = -rectF.top;
            dArr[4] = rectF.bottom;
            dArr[5] = -fontMetrics.ascent;
            dArr[6] = fontMetrics.descent;
        } finally {
            this.paint.setLetterSpacing(0.0f);
        }
    }

    public final Bitmap prepareScratch$fbandroid_java_com_facebook_messaging_quicksnap_countdown_nativegame_nativegame(RectF rectF, boolean z) {
        C65054Vlt.A17(rectF, 0);
        if (rectF.isEmpty()) {
            return null;
        }
        int floor = ((int) Math.floor(rectF.left)) - 1;
        int floor2 = ((int) Math.floor(rectF.top)) - 1;
        int A01 = (AbstractC57876Sfv.A01(rectF.right) + 1) - floor;
        int A012 = (AbstractC57876Sfv.A01(rectF.bottom) + 1) - floor2;
        Bitmap bitmap = z ? this.coverageScratch : this.colorScratch;
        if (bitmap == null || bitmap.isRecycled() || bitmap.getWidth() < A01 || bitmap.getHeight() < A012) {
            if (bitmap == null || bitmap.isRecycled()) {
                bitmap = null;
            }
            int max = Math.max(A01, bitmap != null ? bitmap.getWidth() : 0);
            int max2 = Math.max(A012, bitmap != null ? bitmap.getHeight() : 0);
            this.canvas.setBitmap(null);
            if (z) {
                this.coverageScratch = null;
            } else {
                this.colorScratch = null;
            }
            if (bitmap != null) {
                bitmap.recycle();
            }
            bitmap = (Bitmap) this.createBitmap.invoke(Integer.valueOf(max), Integer.valueOf(max2), z ? Bitmap.Config.ALPHA_8 : Bitmap.Config.ARGB_8888);
            if (z) {
                this.coverageScratch = bitmap;
            } else {
                this.colorScratch = bitmap;
            }
        }
        this.canvas.setBitmap(bitmap);
        Canvas canvas = this.canvas;
        int save = canvas.save();
        canvas.clipRect(0, 0, A01, A012);
        try {
            canvas.drawColor(0, PorterDuff.Mode.CLEAR);
            canvas.restoreToCount(save);
            int[] iArr = this.box;
            iArr[0] = floor;
            iArr[1] = floor2;
            iArr[2] = A01;
            iArr[3] = A012;
            return bitmap;
        } catch (Throwable th) {
            canvas.restoreToCount(save);
            throw th;
        }
    }

    public final void release() {
        this.canvas.setBitmap(null);
        Bitmap bitmap = this.coverageScratch;
        if (bitmap != null) {
            bitmap.recycle();
        }
        this.coverageScratch = null;
        Bitmap bitmap2 = this.colorScratch;
        if (bitmap2 != null) {
            bitmap2.recycle();
        }
        this.colorScratch = null;
    }

    public /* synthetic */ MsgrQuicksnapCountdownCanvas(Function3 function3, Paint paint, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? YXR.A00 : function3, (i & 2) != 0 ? AbstractC51768PlK.A0E(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER) : paint);
    }

    public MsgrQuicksnapCountdownCanvas() {
        this(YXS.A00, AbstractC51768PlK.A0E(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER));
    }
}
