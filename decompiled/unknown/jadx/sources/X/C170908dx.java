package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;

/* renamed from: X.8dx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C170908dx {
    public Bitmap A00;
    public final int A01;
    public final Paint A02;
    public final Rect A05;
    public final BVN A06;
    public final C118645vW A07;
    public final C6g6 A08;
    public final boolean A09;
    public final int[] A0A;
    public final C170918dy[] A0B;
    public final Rect A04 = new Rect();
    public final Rect A03 = new Rect();

    public C170908dx(Rect rect, C118645vW c118645vW, C6g6 c6g6, boolean z) {
        this.A08 = c6g6;
        this.A07 = c118645vW;
        BVN bvn = c118645vW.A04;
        this.A06 = bvn;
        int[] frameDurations = bvn.getFrameDurations();
        this.A0A = frameDurations;
        C65054Vlt.A13(frameDurations);
        int length = frameDurations.length;
        for (int i = 0; i < length; i++) {
            if (frameDurations[i] < 11) {
                frameDurations[i] = 100;
            }
        }
        int i2 = 0;
        for (int i3 : frameDurations) {
            i2 += i3;
        }
        this.A01 = i2;
        for (int i4 = 0; i4 < length; i4++) {
        }
        this.A05 = A01(rect, bvn);
        this.A09 = z;
        this.A0B = new C170918dy[bvn.getFrameCount()];
        for (int i5 = 0; i5 < this.A06.getFrameCount(); i5++) {
            this.A0B[i5] = this.A06.getFrameInfo(i5);
        }
        Paint paint = new Paint();
        this.A02 = paint;
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
    }

    public static synchronized Bitmap A00(C170908dx c170908dx, int i, int i2) {
        Bitmap bitmap;
        synchronized (c170908dx) {
            Bitmap bitmap2 = c170908dx.A00;
            if (bitmap2 != null && (bitmap2.getWidth() < i || c170908dx.A00.getHeight() < i2)) {
                Bitmap bitmap3 = c170908dx.A00;
                if (bitmap3 != null) {
                    bitmap3.recycle();
                    c170908dx.A00 = null;
                }
            }
            Bitmap bitmap4 = c170908dx.A00;
            if (bitmap4 == null) {
                bitmap4 = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
                c170908dx.A00 = bitmap4;
            }
            bitmap4.eraseColor(0);
            bitmap = c170908dx.A00;
        }
        return bitmap;
    }

    public static Rect A01(Rect rect, BVN bvn) {
        int min;
        int min2;
        if (rect == null) {
            min = bvn.getWidth();
            min2 = bvn.getHeight();
        } else {
            min = Math.min(rect.width(), bvn.getWidth());
            min2 = Math.min(rect.height(), bvn.getHeight());
        }
        return new Rect(0, 0, min, min2);
    }

    public static void A02(Canvas canvas, C170918dy c170918dy, C170908dx c170908dx, float f, float f2) {
        if (c170918dy.A04 == EnumC170928dz.DISPOSE_TO_BACKGROUND) {
            boolean doesRenderSupportScaling = c170908dx.A06.doesRenderSupportScaling();
            float f3 = c170918dy.A01 * f;
            int A03 = doesRenderSupportScaling ? AbstractC166108Oq.A03(f3) : (int) f3;
            float f4 = c170918dy.A00 * f2;
            int A032 = doesRenderSupportScaling ? AbstractC166108Oq.A03(f4) : (int) f4;
            float f5 = c170918dy.A02 * f;
            int A033 = doesRenderSupportScaling ? AbstractC166108Oq.A03(f5) : (int) f5;
            float f6 = c170918dy.A03 * f2;
            int A034 = doesRenderSupportScaling ? AbstractC166108Oq.A03(f6) : (int) f6;
            canvas.drawRect(new Rect(A033, A034, A03 + A033, A032 + A034), c170908dx.A02);
        }
    }

    public void A03(Canvas canvas, int i) {
        int width;
        int height;
        int xOffset;
        int yOffset;
        BVN bvn = this.A06;
        InterfaceC22932BUw frame = bvn.getFrame(i);
        try {
            if (frame.getWidth() > 0 && frame.getHeight() > 0) {
                if (bvn.doesRenderSupportScaling()) {
                    Rect rect = this.A05;
                    double width2 = rect.width() / bvn.getWidth();
                    double height2 = rect.height() / bvn.getHeight();
                    int round = (int) Math.round(frame.getWidth() * width2);
                    int round2 = (int) Math.round(frame.getHeight() * height2);
                    int xOffset2 = (int) (frame.getXOffset() * width2);
                    int yOffset2 = (int) (frame.getYOffset() * height2);
                    synchronized (this) {
                        try {
                            int width3 = rect.width();
                            int height3 = rect.height();
                            A00(this, width3, height3);
                            Bitmap bitmap = this.A00;
                            if (bitmap != null) {
                                frame.renderFrame(round, round2, bitmap);
                            }
                            Rect rect2 = this.A04;
                            rect2.set(0, 0, width3, height3);
                            Rect rect3 = this.A03;
                            rect3.set(xOffset2, yOffset2, width3 + xOffset2, height3 + yOffset2);
                            Bitmap bitmap2 = this.A00;
                            if (bitmap2 != null) {
                                canvas.drawBitmap(bitmap2, rect2, rect3, (Paint) null);
                            }
                        } finally {
                        }
                    }
                } else {
                    if (this.A09) {
                        float max = Math.max(frame.getWidth() / Math.min(frame.getWidth(), canvas.getWidth()), frame.getHeight() / Math.min(frame.getHeight(), canvas.getHeight()));
                        width = (int) (frame.getWidth() / max);
                        height = (int) (frame.getHeight() / max);
                        xOffset = (int) (frame.getXOffset() / max);
                        yOffset = (int) (frame.getYOffset() / max);
                    } else {
                        width = frame.getWidth();
                        height = frame.getHeight();
                        xOffset = frame.getXOffset();
                        yOffset = frame.getYOffset();
                    }
                    synchronized (this) {
                        try {
                            Bitmap A00 = A00(this, width, height);
                            this.A00 = A00;
                            frame.renderFrame(width, height, A00);
                            canvas.save();
                            canvas.translate(xOffset, yOffset);
                            canvas.drawBitmap(this.A00, 0.0f, 0.0f, (Paint) null);
                            canvas.restore();
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            }
        } finally {
            frame.dispose();
        }
    }
}
