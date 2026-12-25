package X;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.provider.Settings;
import android.view.Choreographer;
import android.view.View;
import redex.C$StoreFenceHelper;

/* renamed from: X.fh0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92653fh0 extends View {
    public static final float[] A0G;
    public static final float[] A0H;
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public long A08;
    public Paint A09;
    public Choreographer A0A;
    public C82042cWO A0B;
    public C98188haE A0C;
    public ChoreographerFrameCallbackC98355hjq A0D;
    public boolean A0E;
    public boolean A0F;

    static {
        float[] fArr = new float[32];
        int i = 0;
        for (int i2 = 0; i2 < 32; i2++) {
            fArr[i2] = (float) Math.sin(((i2 * 2) * 3.141592653589793d) / 32.0d);
        }
        A0G = fArr;
        float[] fArr2 = new float[32];
        do {
            fArr2[i] = -((float) Math.cos(((i * 2) * 3.141592653589793d) / 32.0d));
            i++;
        } while (i < 32);
        A0H = fArr2;
    }

    public static final void A00(C92653fh0 c92653fh0) {
        c92653fh0.A0A.removeFrameCallback(c92653fh0.A0D);
        ChoreographerFrameCallbackC98355hjq choreographerFrameCallbackC98355hjq = new ChoreographerFrameCallbackC98355hjq();
        choreographerFrameCallbackC98355hjq.A00 = AbstractC213519w.A0y(c92653fh0);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c92653fh0.A0D = choreographerFrameCallbackC98355hjq;
        c92653fh0.A0F = false;
        c92653fh0.A08 = 0L;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0037, code lost:
    
        if (r1 > 0.15f) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x003b, code lost:
    
        if (r2.A0F == false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0047, code lost:
    
        if (r0 != 0) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x004f, code lost:
    
        if (r2.A0E == false) goto L30;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C92653fh0 c92653fh0) {
        int i;
        if (c92653fh0.A0E && c92653fh0.isAttachedToWindow() && c92653fh0.isShown() && c92653fh0.getWindowVisibility() == 0) {
            C98188haE c98188haE = c92653fh0.A0C;
            switch (c98188haE.A0C.intValue()) {
                case 0:
                case 1:
                case 6:
                    break;
                case 2:
                    i = (c98188haE.A02 > c98188haE.A05 ? 1 : (c98188haE.A02 == c98188haE.A05 ? 0 : -1));
                    break;
                case 3:
                case 7:
                    break;
                case 4:
                    float f = c98188haE.A01;
                    if (f == c98188haE.A04) {
                        if (!c98188haE.A0E) {
                            break;
                        }
                        break;
                    }
                    if (c92653fh0.A0F) {
                        return;
                    }
                    c92653fh0.A0F = true;
                    c92653fh0.A0A.postFrameCallbackDelayed(c92653fh0.A0D, 33L);
                    return;
                case 5:
                    i = c98188haE.A0F;
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
        }
        A00(c92653fh0);
    }

    public static final void A02(C92653fh0 c92653fh0) {
        C98188haE c98188haE = c92653fh0.A0C;
        boolean A0w = AnonymousClass002.A0w((Settings.Global.getFloat(c92653fh0.getContext().getContentResolver(), "animator_duration_scale", 1.0f) > 0.0f ? 1 : (Settings.Global.getFloat(c92653fh0.getContext().getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f ? 0 : -1)));
        c98188haE.A0E = A0w;
        if (A0w) {
            c98188haE.A0F = false;
            c98188haE.A08 = 0.0f;
            c98188haE.A07 = 0.0f;
            c98188haE.A01 = c98188haE.A04;
            c98188haE.A02 = c98188haE.A05;
        }
        C98188haE.A02(c98188haE);
        c92653fh0.invalidate();
        A01(c92653fh0);
    }

    @Override // android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-1712793760);
        super.onAttachedToWindow();
        getContext().getContentResolver().registerContentObserver(Settings.Global.getUriFor("animator_duration_scale"), false, this.A0B);
        A02(this);
        C07F.A0C(1164463914, A06);
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(440826918);
        A00(this);
        getContext().getContentResolver().unregisterContentObserver(this.A0B);
        super.onDetachedFromWindow();
        C07F.A0C(1585210857, A06);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        int i;
        C65054Vlt.A17(canvas, 0);
        super.onDraw(canvas);
        C98188haE c98188haE = this.A0C;
        if (c98188haE.A0C != C0PC.A00) {
            float f = this.A00;
            if (f > 0.0f) {
                float f2 = this.A03;
                float f3 = f + (10.0f * f2);
                int i2 = this.A07;
                int i3 = this.A06;
                float f4 = c98188haE.A09;
                int rgb = Color.rgb((int) (Color.red(i2) + ((Color.red(i3) - Color.red(i2)) * f4)), (int) (Color.green(i2) + ((Color.green(i3) - Color.green(i2)) * f4)), (int) (Color.blue(i2) + ((Color.blue(i3) - Color.blue(i2)) * f4)));
                int i4 = 0;
                do {
                    Paint paint = this.A09;
                    int intValue = c98188haE.A0K[i4].intValue();
                    if (intValue == 0) {
                        i = this.A04;
                    } else if (intValue == 1) {
                        i = this.A05;
                    } else {
                        if (intValue != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        i = rgb;
                    }
                    paint.setColor(i);
                    paint.setAlpha(AbstractC57879Sfy.A03((int) (Color.alpha(paint.getColor()) * c98188haE.A0J[i4])));
                    float f5 = this.A01;
                    float[] fArr = A0G;
                    float A08 = AbstractC65048Vlm.A08(fArr, f3, f5, i4);
                    float f6 = this.A02;
                    float[] fArr2 = A0H;
                    float A082 = AbstractC65048Vlm.A08(fArr2, f3, f6, i4);
                    float f7 = c98188haE.A0I[i4] * f2;
                    if (f7 <= 0.0f) {
                        AbstractC51768PlK.A1O(paint);
                        canvas.drawCircle(A08, A082, paint.getStrokeWidth() / 2.0f, paint);
                    } else {
                        AbstractC51768PlK.A1N(paint);
                        canvas.drawLine(A08, A082, AbstractC65048Vlm.A08(fArr, f7, A08, i4), AbstractC65048Vlm.A08(fArr2, f7, A082, i4), paint);
                    }
                    i4++;
                } while (i4 < 32);
            }
        }
    }

    @Override // android.view.View
    public void onVisibilityChanged(View view, int i) {
        C65054Vlt.A13(view);
        super.onVisibilityChanged(view, i);
        if (i != 0) {
            A00(this);
        } else {
            A01(this);
        }
    }

    @Override // android.view.View
    public void onWindowVisibilityChanged(int i) {
        int A06 = C07F.A06(-114216128);
        super.onWindowVisibilityChanged(i);
        A01(this);
        C07F.A0C(1077282370, A06);
    }
}
