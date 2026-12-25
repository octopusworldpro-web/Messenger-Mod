package X;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.SurfaceTexture;
import android.hardware.display.DisplayManager;
import android.util.Rational;
import android.util.Size;
import android.view.Display;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.camera.view.internal.compat.quirk.SurfaceViewStretchedQuirk;
import androidx.lifecycle.MutableLiveData;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.cYV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82148cYV extends FrameLayout {
    public static final Integer A0D = C0PC.A00;
    public InterfaceC91876fSn A00;
    public AbstractC84966dQT A01;
    public C86897dy6 A02;
    public Integer A03;
    public boolean A04;
    public final View.OnLayoutChangeListener A05;
    public final InterfaceC91304fId A06;
    public final C87264e5v A07;
    public final C87462eAm A08;
    public final C82136cY6 A09;
    public final C84629dKD A0A;
    public final MutableLiveData A0B;
    public final AtomicReference A0C;

    public C82148cYV(Context context) {
        super(context, null, 0, 0);
        this.A03 = A0D;
        C87264e5v c87264e5v = new C87264e5v();
        this.A07 = c87264e5v;
        this.A04 = true;
        this.A0B = new MutableLiveData(EnumC84041d9e.IDLE);
        this.A0C = AbstractC81184cHo.A12();
        C86897dy6 c86897dy6 = new C86897dy6();
        c86897dy6.A02 = null;
        c86897dy6.A01 = null;
        c86897dy6.A03 = c87264e5v;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c86897dy6;
        this.A08 = new C87462eAm(this);
        this.A05 = new ViewOnLayoutChangeListenerC87605eEj(this, 0);
        this.A06 = new C87692eGJ(this);
        AbstractC86726dv7.A00();
        Resources.Theme theme = context.getTheme();
        int[] iArr = AbstractC85496dZC.A00;
        TypedArray obtainStyledAttributes = theme.obtainStyledAttributes(null, iArr, 0, 0);
        C06V.A08(context, obtainStyledAttributes, null, this, iArr, 0, 0);
        try {
            int integer = obtainStyledAttributes.getInteger(1, A00(c87264e5v.A05));
            for (Integer num : C0PC.A00(6)) {
                if (A00(num) == integer) {
                    AbstractC86726dv7.A00();
                    this.A07.A05 = num;
                    A03();
                    A01(this);
                    int integer2 = obtainStyledAttributes.getInteger(0, 0);
                    for (Integer num2 : C0PC.A00(2)) {
                        if ((1 - num2.intValue() != 0 ? 0 : 1) == integer2) {
                            AbstractC86726dv7.A00();
                            this.A03 = num2;
                            obtainStyledAttributes.recycle();
                            InterfaceC91211fH7 interfaceC91211fH7 = new InterfaceC91211fH7() { // from class: X.eIL
                            };
                            ViewConfiguration.get(context).getScaledTouchSlop();
                            C84629dKD c84629dKD = new C84629dKD();
                            c84629dKD.A00 = context;
                            c84629dKD.A02 = interfaceC91211fH7;
                            c84629dKD.A01 = new GestureDetector(context, new C82119cXk(c84629dKD, 0));
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0A = c84629dKD;
                            if (getBackground() == null) {
                                setBackgroundColor(getContext().getColor(R.color.black));
                            }
                            C82136cY6 c82136cY6 = new C82136cY6(context, null, 0, 0);
                            c82136cY6.setBackgroundColor(-1);
                            c82136cY6.setAlpha(0.0f);
                            c82136cY6.setElevation(Float.MAX_VALUE);
                            this.A09 = c82136cY6;
                            c82136cY6.setLayoutParams(new LinearLayout.LayoutParams(-1, -1));
                            return;
                        }
                    }
                    throw C0PJ.A05("Unknown implementation mode id ", integer2);
                }
            }
        } catch (Throwable th) {
            obtainStyledAttributes.recycle();
            throw th;
        }
    }

    public static int A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 3;
            case 4:
                return 4;
            case 5:
                return 5;
            default:
                return 0;
        }
    }

    public static void A01(C82148cYV c82148cYV) {
        AbstractC86726dv7.A00();
        AbstractC86726dv7.A00();
        if (c82148cYV.getDisplay() != null) {
            c82148cYV.getDisplay().getRotation();
            AbstractC86726dv7.A00();
            if (c82148cYV.getWidth() == 0 || c82148cYV.getHeight() == 0) {
                return;
            }
            new Rational(c82148cYV.getWidth(), c82148cYV.getHeight());
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC86726dv7.A00();
            C87264e5v c87264e5v = c82148cYV.A07;
            int intValue = c87264e5v.A05.intValue();
            if (intValue == 0 || intValue == 1 || intValue == 2 || intValue == 3 || intValue == 4 || intValue == 5) {
                c82148cYV.getLayoutDirection();
            } else {
                AbstractC86726dv7.A00();
                throw AbstractC213719y.A0g("Unexpected scale type: ", AbstractC85238dUz.A00(c87264e5v.A05));
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0025, code lost:
    
        if (X.AbstractC85497dZD.A00.A01(androidx.camera.view.internal.compat.quirk.SurfaceViewNotCroppedByParentQuirk.class) != null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A02(C86687du4 c86687du4, Integer num) {
        boolean equals = c86687du4.A05.BMv().CCh().equals("androidx.camera.camera2.legacy");
        boolean z = AbstractC85497dZD.A00.A01(SurfaceViewStretchedQuirk.class) != null;
        if (!equals && !z) {
            int intValue = num.intValue();
            if (intValue == 0) {
                return false;
            }
            if (intValue != 1) {
                throw C0PJ.A06("Invalid implementation mode: ", 1 - intValue != 0 ? "PERFORMANCE" : "COMPATIBLE");
            }
        }
        return true;
    }

    public void A03() {
        Matrix matrix;
        Rect rect;
        Matrix matrix2;
        Display display;
        InterfaceC91876fSn interfaceC91876fSn;
        AbstractC86726dv7.A00();
        if (this.A01 != null) {
            if (this.A04 && (display = getDisplay()) != null && (interfaceC91876fSn = this.A00) != null) {
                C87264e5v c87264e5v = this.A07;
                int DMu = interfaceC91876fSn.DMu(display.getRotation());
                int rotation = display.getRotation();
                if (c87264e5v.A06) {
                    c87264e5v.A00 = DMu;
                    c87264e5v.A01 = rotation;
                }
            }
            this.A01.A00();
        }
        C86897dy6 c86897dy6 = this.A02;
        Size A0H = AbstractC81184cHo.A0H(getWidth(), getHeight());
        int layoutDirection = getLayoutDirection();
        AbstractC86726dv7.A00();
        synchronized (c86897dy6) {
            if (A0H.getWidth() != 0 && A0H.getHeight() != 0 && (rect = c86897dy6.A01) != null) {
                C87264e5v c87264e5v2 = c86897dy6.A03;
                if (C87264e5v.A01(c87264e5v2)) {
                    matrix = AbstractC51768PlK.A0C();
                    if (C87264e5v.A01(c87264e5v2)) {
                        matrix2 = new Matrix(c87264e5v2.A02);
                        matrix2.postConcat(C87264e5v.A00(A0H, c87264e5v2, layoutDirection));
                    } else {
                        matrix2 = null;
                    }
                    matrix2.invert(matrix);
                    Matrix A0C = AbstractC51768PlK.A0C();
                    A0C.setRectToRect(new RectF(0.0f, 0.0f, rect.width(), rect.height()), new RectF(0.0f, 0.0f, 1.0f, 1.0f), Matrix.ScaleToFit.FILL);
                    matrix.postConcat(A0C);
                    c86897dy6.A00 = matrix;
                }
            }
            matrix = null;
            c86897dy6.A00 = matrix;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        DisplayManager displayManager;
        int A06 = C07F.A06(-2096309493);
        super.onAttachedToWindow();
        Context context = getContext();
        if (context != null && (displayManager = (DisplayManager) context.getApplicationContext().getSystemService("display")) != null) {
            displayManager.registerDisplayListener(this.A08, AnonymousClass001.A07());
        }
        addOnLayoutChangeListener(this.A05);
        AbstractC84966dQT abstractC84966dQT = this.A01;
        if (abstractC84966dQT != null && (abstractC84966dQT instanceof C82239ca5)) {
            C82239ca5 c82239ca5 = (C82239ca5) abstractC84966dQT;
            if (c82239ca5.A07 && c82239ca5.A00 != null) {
                SurfaceTexture surfaceTexture = c82239ca5.A02.getSurfaceTexture();
                SurfaceTexture surfaceTexture2 = c82239ca5.A00;
                if (surfaceTexture != surfaceTexture2) {
                    c82239ca5.A02.setSurfaceTexture(surfaceTexture2);
                    c82239ca5.A00 = null;
                    c82239ca5.A07 = false;
                }
            }
        }
        A01(this);
        C07F.A0C(-1797877953, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        DisplayManager displayManager;
        int A06 = C07F.A06(2061163644);
        super.onDetachedFromWindow();
        removeOnLayoutChangeListener(this.A05);
        AbstractC84966dQT abstractC84966dQT = this.A01;
        if (abstractC84966dQT != null && (abstractC84966dQT instanceof C82239ca5)) {
            ((C82239ca5) abstractC84966dQT).A07 = true;
        }
        Context context = getContext();
        if (context != null && (displayManager = (DisplayManager) context.getApplicationContext().getSystemService("display")) != null) {
            displayManager.unregisterDisplayListener(this.A08);
        }
        C07F.A0C(1164889840, A06);
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int A05 = C07F.A05(-428983868);
        boolean onTouchEvent = super.onTouchEvent(motionEvent);
        C07F.A0B(-585507949, A05);
        return onTouchEvent;
    }

    @Override // android.view.View
    public boolean performClick() {
        return super.performClick();
    }
}
