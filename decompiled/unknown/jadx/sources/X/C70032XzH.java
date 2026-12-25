package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PathMeasure;
import android.graphics.RectF;
import android.graphics.fonts.Font;
import android.graphics.text.PositionedGlyphs;
import android.graphics.text.TextRunShaper;
import android.text.Layout;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.text.TextPaint;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.XzH, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70032XzH implements InterfaceC71339Ygj {
    public float A00;
    public Matrix A01;
    public Paint A02;
    public Paint A03;
    public C67453WrP A04;
    public C67453WrP A05;
    public float[] A06;
    public float[] A07;
    public float[] A08;
    public float[] A09;
    public float[] A0A;
    public Bitmap[] A0B;

    public static final C70032XzH A00(C67701WvQ c67701WvQ, C67701WvQ c67701WvQ2, String str) {
        Bitmap bitmap;
        C65054Vlt.A17(str, 0);
        TextDirectionHeuristic textDirectionHeuristic = TextDirectionHeuristics.FIRSTSTRONG_LTR;
        int length = str.length();
        boolean isRtl = textDirectionHeuristic.isRtl(str, 0, length);
        TextPaint textPaint = c67701WvQ.A02;
        PositionedGlyphs shapeTextRun = TextRunShaper.shapeTextRun(str, 0, length, 0, length, 0.0f, 0.0f, isRtl, textPaint);
        C65054Vlt.A0r(shapeTextRun);
        TextPaint textPaint2 = c67701WvQ2.A02;
        PositionedGlyphs shapeTextRun2 = TextRunShaper.shapeTextRun(str, 0, length, 0, length, 0.0f, 0.0f, isRtl, textPaint2);
        C65054Vlt.A0r(shapeTextRun2);
        if (shapeTextRun.glyphCount() == length && shapeTextRun2.glyphCount() == length) {
            RectF A0G = AbstractC51768PlK.A0G();
            C1IL A0I = C1IJ.A0I(0, length);
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = A0I.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                int A00 = AnonymousClass001.A00(next);
                shapeTextRun2.getFont(A00).getGlyphBounds(shapeTextRun2.getGlyphId(A00), textPaint2, A0G);
                if (!A0G.isEmpty()) {
                    A11.add(next);
                }
            }
            if (!A11.isEmpty()) {
                TextPaint textPaint3 = new TextPaint(textPaint2);
                textPaint3.clearShadowLayer();
                textPaint3.setAlpha(255);
                float[] fArr = new float[A11.size() * 2];
                int size = A11.size();
                Bitmap[] bitmapArr = new Bitmap[size];
                for (int i = 0; i < size; i++) {
                    int A0A = C5NB.A0A(A11, i);
                    Font font = shapeTextRun2.getFont(A0A);
                    C65054Vlt.A0r(font);
                    int glyphId = shapeTextRun2.getGlyphId(A0A);
                    font.getGlyphBounds(glyphId, textPaint2, A0G);
                    float f = 1.0f - A0G.left;
                    float f2 = 1.0f - A0G.top;
                    int i2 = i * 2;
                    fArr[i2] = f;
                    fArr[i2 + 1] = f2;
                    Bitmap A07 = C65054Vlt.A07(AbstractC57876Sfv.A01(A0G.width()) + 2, AbstractC57876Sfv.A01(A0G.height()) + 2, Bitmap.Config.ALPHA_8);
                    AbstractC65048Vlm.A0Q(A07).drawGlyphs(new int[]{glyphId}, 0, AbstractC65048Vlm.A1Z(f, f2, 2), 0, 1, font, textPaint3);
                    try {
                        Bitmap.Config config = A07.getConfig();
                        if (config == null) {
                            config = Bitmap.Config.ARGB_8888;
                        }
                        bitmap = A07.copy(config, false);
                    } catch (OutOfMemoryError unused) {
                        bitmap = null;
                    }
                    A07.recycle();
                    if (bitmap == null) {
                        throw new OutOfMemoryError("Can't copy a glyph mask");
                    }
                    bitmapArr[i] = bitmap;
                }
                float[] A01 = A01(shapeTextRun, c67701WvQ, str, A11, isRtl);
                float[] A012 = A01(shapeTextRun2, c67701WvQ2, str, A11, isRtl);
                float[] fArr2 = c67701WvQ.A04;
                float[] fArr3 = c67701WvQ2.A04;
                float textSize = textPaint.getTextSize() / textPaint2.getTextSize();
                int color = textPaint2.getColor();
                C67453WrP c67453WrP = c67701WvQ.A03;
                C67453WrP c67453WrP2 = c67701WvQ2.A03;
                C70032XzH c70032XzH = new C70032XzH();
                c70032XzH.A0B = bitmapArr;
                c70032XzH.A08 = fArr;
                c70032XzH.A0A = A01;
                c70032XzH.A07 = A012;
                c70032XzH.A09 = fArr2;
                c70032XzH.A06 = fArr3;
                c70032XzH.A00 = textSize;
                c70032XzH.A05 = c67453WrP;
                c70032XzH.A04 = c67453WrP2;
                c70032XzH.A01 = AbstractC51768PlK.A0C();
                c70032XzH.A02 = AbstractC65049Vln.A0K(2, color);
                c70032XzH.A03 = AbstractC51768PlK.A0E(2);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c70032XzH;
            }
        }
        return null;
    }

    public static final float[] A01(PositionedGlyphs positionedGlyphs, C67701WvQ c67701WvQ, String str, List list, boolean z) {
        int length = str.length();
        float[] fArr = new float[length];
        TextPaint textPaint = c67701WvQ.A02;
        textPaint.getTextRunAdvances(str.toCharArray(), 0, length, 0, length, z, fArr, 0);
        float advance = (positionedGlyphs.getAdvance() - Layout.getDesiredWidth(str, textPaint)) / 2.0f;
        int i = 0;
        PathMeasure pathMeasure = new PathMeasure(c67701WvQ.A01, false);
        float[] fArr2 = new float[2];
        float[] fArr3 = new float[2];
        float[] fArr4 = new float[list.size() * 3];
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            int A00 = AnonymousClass001.A00(obj);
            float f = fArr[A00] / 2.0f;
            AbstractC68069X4k.A00(pathMeasure, fArr2, fArr3, fArr4, c67701WvQ.A00 + (positionedGlyphs.getGlyphX(A00) - advance) + f, f, positionedGlyphs.getGlyphY(A00), i * 3);
            i = i2;
        }
        return fArr4;
    }

    @Override // X.InterfaceC71339Ygj
    public void ApO(Canvas canvas, float f) {
        C67453WrP c67453WrP = this.A05;
        Paint paint = this.A03;
        paint.setAlpha(AbstractC57877Sfw.A07(1.0f - f));
        if (c67453WrP != null && paint.getAlpha() > 0) {
            canvas.drawBitmap(c67453WrP.A00, c67453WrP.A01, paint);
        }
        C67453WrP c67453WrP2 = this.A04;
        Paint paint2 = this.A03;
        paint2.setAlpha(AbstractC57877Sfw.A07(f));
        if (c67453WrP2 != null && paint2.getAlpha() > 0) {
            canvas.drawBitmap(c67453WrP2.A00, c67453WrP2.A01, paint2);
        }
        Bitmap[] bitmapArr = this.A0B;
        float[] fArr = this.A08;
        float A01 = AbstractC166108Oq.A01(1.0f, this.A00, f);
        int length = bitmapArr.length;
        for (int i = 0; i < length; i++) {
            int i2 = i * 3;
            Matrix matrix = this.A01;
            int i3 = i * 2;
            matrix.setTranslate(-fArr[i3], -fArr[i3 + 1]);
            matrix.postScale(A01, A01);
            float[] fArr2 = this.A0A;
            int i4 = i2 + 2;
            float f2 = fArr2[i4];
            float[] fArr3 = this.A07;
            matrix.postRotate(f2 + (((((fArr3[i4] - f2) + 540.0f) % 360.0f) - 180.0f) * f));
            int i5 = i2 + 1;
            matrix.postTranslate(AbstractC166108Oq.A01(fArr3[i2], fArr2[i2], f), AbstractC166108Oq.A01(fArr3[i5], fArr2[i5], f));
            canvas.drawBitmap(bitmapArr[i], matrix, this.A02);
        }
    }

    @Override // X.InterfaceC71339Ygj
    public void Awx(float[] fArr, float f) {
        int length = fArr.length;
        for (int i = 0; i < length; i++) {
            fArr[i] = AbstractC166108Oq.A01(this.A06[i], this.A09[i], f);
        }
    }

    @Override // X.InterfaceC71339Ygj
    public void FxF() {
        C67453WrP c67453WrP = this.A05;
        if (c67453WrP != null) {
            c67453WrP.A00.prepareToDraw();
        }
        C67453WrP c67453WrP2 = this.A04;
        if (c67453WrP2 != null) {
            c67453WrP2.A00.prepareToDraw();
        }
        for (Bitmap bitmap : this.A0B) {
            bitmap.prepareToDraw();
        }
    }
}
