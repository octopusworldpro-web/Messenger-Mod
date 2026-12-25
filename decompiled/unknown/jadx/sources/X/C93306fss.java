package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Typeface;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.facebook.android.maps.model.LatLng;
import com.facebook.smartcapture.docauth.OcrPresenceGate;

/* renamed from: X.fss, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93306fss extends AbstractC97951hRr implements InterfaceC101201ihO {
    public static final Matrix A0Y = AbstractC51768PlK.A0C();
    public static final Paint A0Z = AbstractC45134MnD.A08();
    public static final Path A0a = AbstractC57875Sfu.A0H();
    public static final C99484wX A0b = new C99484wX();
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
    public float A0D;
    public int A0E;
    public int A0F;
    public int A0G;
    public View A0H;
    public C98872hsn A0I;
    public LatLng A0J;
    public C95597ggZ A0K;
    public Object A0L;
    public String A0M;
    public String A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public float[] A0S;
    public float[] A0T;
    public float[] A0U;
    public float A0V;
    public float A0W;
    public float A0X;

    public static void A00(C93306fss c93306fss) {
        Bitmap bitmap = c93306fss.A0K.A00;
        float width = bitmap.getWidth();
        float[] fArr = c93306fss.A0S;
        float f = fArr[0] * width;
        c93306fss.A05 = f;
        c93306fss.A07 = width - f;
        float height = bitmap.getHeight();
        float f2 = fArr[1] * height;
        c93306fss.A09 = f2;
        c93306fss.A01 = height - f2;
        float[] fArr2 = c93306fss.A0T;
        c93306fss.A02 = fArr2[0] * width;
        c93306fss.A0A = fArr2[1] * height;
        float f3 = c93306fss.A06;
        if (width < f3) {
            c93306fss.A03 = (f3 - width) / 2.0f;
        } else {
            c93306fss.A03 = 0.0f;
        }
        if (height < f3) {
            c93306fss.A0B = (f3 - height) / 2.0f;
        } else {
            c93306fss.A0B = 0.0f;
        }
        Matrix matrix = A0Y;
        matrix.setRotate(0.0f);
        float[] fArr3 = ((AbstractC97951hRr) c93306fss).A0C;
        fArr3[0] = c93306fss.A05 - c93306fss.A02;
        fArr3[1] = c93306fss.A09 - c93306fss.A0A;
        matrix.mapPoints(fArr3);
        c93306fss.A0X = c93306fss.A0F + c93306fss.A04 + fArr3[1];
        float f4 = c93306fss.A0G / 2;
        float f5 = fArr3[0];
        c93306fss.A0V = f4 + f5;
        c93306fss.A0W = f4 - f5;
    }

    public static boolean A01(C93306fss c93306fss) {
        double ceil;
        boolean z = c93306fss.A0Q && !(c93306fss.A0N == null && c93306fss.A0M == null);
        c93306fss.A08 = 0.0f + 0.0f;
        C99484wX c99484wX = A0b;
        double d = ((AbstractC97951hRr) c93306fss).A00;
        C98090hXT c98090hXT = ((AbstractC97951hRr) c93306fss).A09;
        double A03 = d - c98090hXT.A03(c93306fss.A05);
        c99484wX.A01 = A03;
        double A032 = d + c98090hXT.A03(c93306fss.A07);
        c99484wX.A02 = A032;
        double d2 = ((AbstractC97951hRr) c93306fss).A01;
        double A033 = d2 - c98090hXT.A03(c93306fss.A09);
        c99484wX.A03 = A033;
        c99484wX.A00 = d2 + c98090hXT.A03(c93306fss.A01);
        if (z) {
            double A034 = d2 - c98090hXT.A03(c93306fss.A0X);
            if (A034 < A033) {
                c99484wX.A03 = A034;
            }
            double A035 = d - c98090hXT.A03(c93306fss.A0V);
            if (A035 < A03) {
                c99484wX.A01 = A035;
            }
            double A036 = d + c98090hXT.A03(c93306fss.A0W);
            if (A032 < A036) {
                c99484wX.A02 = A036;
            }
        }
        float[] fArr = ((AbstractC97951hRr) c93306fss).A0C;
        C99484wX c99484wX2 = ((AbstractC97951hRr) c93306fss).A0A;
        c98090hXT.A06(c99484wX2);
        if (c99484wX.A00 >= c99484wX2.A03 && c99484wX.A03 <= c99484wX2.A00) {
            fArr[0] = (int) Math.ceil(c99484wX2.A01 - c99484wX.A02);
            float floor = (int) Math.floor(c99484wX2.A02 - c99484wX.A01);
            fArr[1] = floor;
            float f = fArr[0];
            if (f <= floor) {
                double d3 = d + f;
                C99484wX c99484wX3 = c98090hXT.A01;
                c98090hXT.A06(c99484wX3);
                double d4 = c99484wX3.A01;
                if (d3 < d4 || d3 > c99484wX3.A02) {
                    ceil = ((int) Math.ceil(d4 - d3)) + d3;
                    double d5 = c99484wX3.A02;
                    if (ceil > d5) {
                        double d6 = ceil - d5;
                        double d7 = ceil - 1.0d;
                        if (d4 - d7 < d6) {
                            ceil = d7;
                        }
                    }
                } else {
                    ceil = d3;
                }
                c98090hXT.A07(fArr, ceil, d2);
                c93306fss.A0C = fArr[0];
                c93306fss.A0D = fArr[1];
                return true;
            }
        }
        return false;
    }

    @Override // X.AbstractC97951hRr
    public void A08(Canvas canvas) {
        long nanoTime = System.nanoTime();
        try {
            Bitmap bitmap = this.A0K.A00;
            boolean z = this.A0Q && !(this.A0N == null && this.A0M == null);
            if (A01(this)) {
                Paint paint = A0Z;
                paint.setAlpha((int) (this.A00 * 255.0f));
                Matrix matrix = A0Y;
                matrix.setTranslate(this.A0C - this.A05, this.A0D - this.A09);
                matrix.postRotate(this.A08, this.A0C, this.A0D);
                canvas.drawBitmap(bitmap, matrix, paint);
                paint.setAlpha(255);
                if (z) {
                    float[] fArr = this.A0U;
                    fArr[0] = this.A02;
                    fArr[1] = this.A0A;
                    matrix.mapPoints(fArr);
                    long nanoTime2 = System.nanoTime();
                    int i = this.A0G / 2;
                    if (this.A0R) {
                        Path path = A0a;
                        path.reset();
                        float f = i;
                        float f2 = fArr[0] - f;
                        float f3 = fArr[1] - this.A0F;
                        float f4 = this.A04;
                        float f5 = f4 * 1.0f;
                        path.moveTo(f2, f3 - f5);
                        path.lineTo(fArr[0] + f, (fArr[1] - this.A0F) - f5);
                        path.lineTo(fArr[0] + f, fArr[1] - f5);
                        path.lineTo(fArr[0] + f4, fArr[1] - f5);
                        path.lineTo(fArr[0], fArr[1]);
                        path.lineTo(fArr[0] - f4, fArr[1] - f5);
                        path.lineTo(fArr[0] - f, fArr[1] - f5);
                        path.close();
                        paint.setColor(OcrPresenceGate.OPAQUE);
                        paint.setShadowLayer(12.0f, 0.0f, 0.0f, OcrPresenceGate.OPAQUE);
                        canvas.drawPath(path, paint);
                        paint.setColor(this.A0P ? -2236963 : -1);
                        canvas.drawPath(path, paint);
                    }
                    matrix.setTranslate(fArr[0] - i, (fArr[1] - this.A0F) - this.A04);
                    this.A0H.setDrawingCacheEnabled(true);
                    canvas.drawBitmap(this.A0H.getDrawingCache(), matrix, paint);
                    AbstractC92361faq.A1E(C98153hZI.A0I, nanoTime2);
                }
            }
        } finally {
            AbstractC92361faq.A1E(C98153hZI.A0L, nanoTime);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00e9, code lost:
    
        if (r10 != null) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A09() {
        int i;
        int i2;
        this.A0H = null;
        View view = null;
        C98872hsn c98872hsn = super.A08;
        C96922h5S c96922h5S = c98872hsn.A0S;
        if (c96922h5S != null) {
            InterfaceC101212ihZ interfaceC101212ihZ = c96922h5S.A01;
            C98980hub.A01(this, c96922h5S.A00);
            view = interfaceC101212ihZ.CDI();
            this.A0H = view;
            if (view != null) {
                this.A0R = false;
            } else {
                C98980hub.A01(this, c96922h5S.A00);
                this.A0H = null;
                view = null;
                this.A0R = true;
            }
        }
        if (view == null) {
            this.A0R = true;
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
            Context context = super.A07;
            LinearLayout linearLayout = new LinearLayout(context);
            linearLayout.setLayoutParams(layoutParams);
            linearLayout.setOrientation(1);
            String str = this.A0N;
            if (str == null || this.A0M == null) {
                i = this.A0E;
                i2 = i;
            } else {
                i2 = this.A0E;
                i = i2 / 3;
            }
            TextView textView = new TextView(context);
            textView.setPadding(i2, i2, i2, i);
            textView.setText(str);
            textView.setEllipsize(TextUtils.TruncateAt.END);
            textView.setMaxLines(1);
            textView.setTypeface(Typeface.DEFAULT_BOLD);
            textView.setGravity(17);
            textView.setTextColor(OcrPresenceGate.OPAQUE);
            ((ViewGroup.LayoutParams) layoutParams).width = -1;
            linearLayout.addView(textView, layoutParams);
            String str2 = this.A0M;
            if (str2 != null) {
                TextView textView2 = new TextView(context);
                textView2.setPadding(i2, i, i2, i2);
                textView2.setText(str2);
                textView2.setMaxLines(5);
                textView2.setEllipsize(TextUtils.TruncateAt.END);
                textView2.setTextColor(-12303292);
                layoutParams.gravity = 3;
                linearLayout.addView(textView2, layoutParams);
            }
            this.A0H = linearLayout;
        } else if (view.getLayoutParams() == null) {
            this.A0H.setLayoutParams(new ViewGroup.LayoutParams(-2, -2));
        }
        View view2 = this.A0H;
        AbstractC92669fhO abstractC92669fhO = c98872hsn.A0G;
        AbstractC65048Vlm.A1N(view2, abstractC92669fhO.getHeight(), Integer.MIN_VALUE, View.MeasureSpec.makeMeasureSpec(abstractC92669fhO.getWidth(), Integer.MIN_VALUE));
        this.A0G = this.A0H.getMeasuredWidth();
        int measuredHeight = this.A0H.getMeasuredHeight();
        this.A0F = measuredHeight;
        this.A0H.layout(0, 0, this.A0G, measuredHeight);
        A00(this);
        A03();
        if (super.A03 != 4) {
            super.A03 = 4;
            C98872hsn c98872hsn2 = this.A0I;
            if (c98872hsn2 != null) {
                c98872hsn2.A09(this);
                c98872hsn2.A08(this);
            }
        }
        this.A0Q = true;
    }

    @Override // X.InterfaceC101201ihO
    public void GS1(LatLng latLng) {
        this.A0J = latLng;
        super.A00 = C98090hXT.A01(latLng.A01);
        super.A01 = C98090hXT.A00(latLng.A00);
        A03();
    }
}
