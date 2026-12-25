package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.GestureDetector;
import android.view.MotionEvent;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class WWa extends W9F {
    public int A00;
    public X09 A01;
    public String A02;
    public List A03;
    public List A04;
    public Function1 A05;
    public Function1 A06;
    public InterfaceC102348j4H A07;
    public List A08;
    public int[] A09;
    public final Paint A0A;
    public final Paint A0B;
    public final Paint A0C;
    public final Rect A0D;
    public final TextPaint A0E;
    public final GestureDetector A0F;
    public final /* synthetic */ WBV A0G;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WWa(Context context, WBV wbv) {
        super(context, wbv);
        this.A0G = wbv;
        C92368fay c92368fay = C92368fay.A00;
        this.A04 = c92368fay;
        this.A08 = c92368fay;
        this.A09 = new int[]{0};
        this.A00 = -1;
        this.A0A = AbstractC51768PlK.A0E(1);
        this.A0B = AbstractC51768PlK.A0E(1);
        this.A0C = AbstractC51768PlK.A0E(1);
        TextPaint textPaint = new TextPaint(1);
        int i = WBV.A0Z;
        textPaint.setTextSize(11.0f * wbv.A00);
        textPaint.setColor(-1);
        this.A0E = textPaint;
        this.A0D = AbstractC51768PlK.A0F();
        this.A03 = c92368fay;
        this.A0F = new GestureDetector(context, new C66064W8a(this, 1));
    }

    public static final RectF A00(WWa wWa, X0W x0w) {
        int size = wWa.A08.size();
        int i = x0w.A01;
        if (i < size) {
            WBV wbv = wWa.A0G;
            float f = wbv.A00;
            float f2 = ((int) (69.0f * f)) / 60.0f;
            float f3 = (int) (8.0f * f);
            int[] iArr = wWa.A09;
            float f4 = iArr[i];
            float f5 = iArr[i + 1];
            int i2 = x0w.A04;
            int i3 = x0w.A03;
            float f6 = wbv.A0L == null ? 2.0f * f : 0.0f;
            float f7 = 2.0f * f;
            float f8 = (x0w.A05 * f2) + f3;
            float f9 = f3 + (x0w.A02 * f2);
            if (i3 < 1) {
                i3 = 1;
            }
            int i4 = i3 - 1;
            int A04 = C1IJ.A04(i2, 0, i4);
            float f10 = (((f5 - f4) - (2.0f * f6)) - (i4 * f7)) / i3;
            if (f10 > 0.0f) {
                float f11 = f4 + f6 + (A04 * (f7 + f10));
                RectF rectF = new RectF(f11, f8, f10 + f11, f9);
                if (!rectF.isEmpty()) {
                    return rectF;
                }
            }
        }
        return null;
    }

    public final void A05(List list) {
        C65054Vlt.A13(list);
        if (list.equals(this.A08)) {
            return;
        }
        this.A08 = list;
        this.A09 = new int[list.size() + 1];
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            int A00 = AnonymousClass001.A00(obj);
            int[] iArr = this.A09;
            iArr[i2] = iArr[i] + A00;
            i = i2;
        }
        this.A02 = null;
        this.A03 = C92368fay.A00;
        super.A00.invalidateRoot();
        forceLayout();
        invalidate();
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00c9 A[Catch: all -> 0x0105, TryCatch #0 {all -> 0x0105, blocks: (B:23:0x0095, B:26:0x00c1, B:28:0x00c9, B:29:0x00cb, B:33:0x00d9, B:37:0x00d5), top: B:22:0x0095 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00d5 A[Catch: all -> 0x0105, TryCatch #0 {all -> 0x0105, blocks: (B:23:0x0095, B:26:0x00c1, B:28:0x00c9, B:29:0x00cb, B:33:0x00d9, B:37:0x00d5), top: B:22:0x0095 }] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onDraw(Canvas canvas) {
        float f;
        float f2;
        int save;
        float f3;
        C65054Vlt.A17(canvas, 0);
        WBV wbv = this.A0G;
        int i = WBV.A0Z;
        float f4 = wbv.A00;
        float f5 = (int) (69.0f * f4);
        float f6 = 8.0f * f4;
        float f7 = (int) f6;
        float f8 = f5 / 60.0f;
        float f9 = 10.0f * f4;
        boolean A0y = AnonymousClass002.A0y(getLayoutDirection(), 1);
        int i2 = 0;
        do {
            float f10 = f7 + (i2 * f5);
            canvas.drawLine(0.0f, f10, AbstractC57875Sfu.A04(this), f10, this.A0A);
            i2++;
        } while (i2 < 25);
        ArrayList A11 = AnonymousClass001.A11();
        for (X0W x0w : this.A04) {
            RectF A00 = A00(this, x0w);
            if (A00 != null) {
                Paint paint = this.A0C;
                int i3 = x0w.A00;
                paint.setColor(i3 < 0 ? WBV.A0Z : WBV.A0b[i3 % 5]);
                canvas.drawRoundRect(A00, f9, f9, paint);
                AbstractC213619x.A1Q(A00, x0w.A06, A11);
                RectF A002 = x0w.A08 ? WBV.A00(canvas, A00, wbv, false) : null;
                try {
                    if (!A0y || A002 == null) {
                        f = A00.left + f6;
                        if (!A0y && A002 != null) {
                            f2 = A002.left - (2.0f * wbv.A00);
                            save = canvas.save();
                            Rect rect = this.A0D;
                            rect.set((int) f, (int) (A00.top + f6), (int) Math.max(f, f2), (int) (A00.bottom - f6));
                            canvas.clipRect(rect);
                            float f11 = A00.top + f6;
                            TextPaint textPaint = this.A0E;
                            float ascent = f11 - textPaint.ascent();
                            String str = x0w.A07;
                            f3 = f2 - f;
                            if (f3 < 0.0f) {
                                f3 = 0.0f;
                            }
                            CharSequence ellipsize = TextUtils.ellipsize(str, textPaint, f3, TextUtils.TruncateAt.END);
                            textPaint.setTextAlign(!A0y ? Paint.Align.RIGHT : Paint.Align.LEFT);
                            int length = ellipsize.length();
                            if (A0y) {
                                f = f2;
                            }
                            canvas.drawText(ellipsize, 0, length, f, ascent, textPaint);
                        }
                    } else {
                        f = A002.right + (2.0f * wbv.A00);
                    }
                    Rect rect2 = this.A0D;
                    rect2.set((int) f, (int) (A00.top + f6), (int) Math.max(f, f2), (int) (A00.bottom - f6));
                    canvas.clipRect(rect2);
                    float f112 = A00.top + f6;
                    TextPaint textPaint2 = this.A0E;
                    float ascent2 = f112 - textPaint2.ascent();
                    String str2 = x0w.A07;
                    f3 = f2 - f;
                    if (f3 < 0.0f) {
                    }
                    CharSequence ellipsize2 = TextUtils.ellipsize(str2, textPaint2, f3, TextUtils.TruncateAt.END);
                    textPaint2.setTextAlign(!A0y ? Paint.Align.RIGHT : Paint.Align.LEFT);
                    int length2 = ellipsize2.length();
                    if (A0y) {
                    }
                    canvas.drawText(ellipsize2, 0, length2, f, ascent2, textPaint2);
                } finally {
                    canvas.restoreToCount(save);
                }
                f2 = A00.right - f6;
                save = canvas.save();
            }
        }
        this.A03 = A11;
        int i4 = this.A00;
        if (i4 < 0 || i4 >= 1440) {
            return;
        }
        float f12 = f7 + (i4 * f8);
        canvas.drawLine(0.0f, f12, AbstractC57875Sfu.A04(this), f12, this.A0B);
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        int A02 = AbstractC57732wO.A02(this.A09);
        WBV wbv = this.A0G;
        int i3 = WBV.A0Z;
        float f = wbv.A00;
        setMeasuredDimension(A02, (((int) (8.0f * f)) * 2) + (((int) (69.0f * f)) * 24));
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0014, code lost:
    
        if (super.onTouchEvent(r4) != false) goto L6;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int A05 = AbstractC51768PlK.A05(motionEvent, 2038506110);
        boolean z = this.A0F.onTouchEvent(motionEvent);
        C07F.A0B(1059066218, A05);
        return z;
    }
}
