package X;

import android.app.ActivityManager;
import android.content.BroadcastReceiver;
import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.IntentFilter;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.location.Location;
import android.os.Bundle;
import android.os.Parcelable;
import android.os.SystemClock;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.ViewConfiguration;
import android.widget.FrameLayout;
import com.facebook.acra.AppComponentStats;
import com.facebook.android.maps.model.CameraPosition;
import com.facebook.android.maps.model.LatLng;
import com.facebook.exoplayer2.dav1d.Dav1dSurfaceControlPresenter;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.oculus.settings.SettingsSyncData;
import java.util.EnumSet;
import java.util.List;
import java.util.Queue;
import java.util.Vector;
import redex.C$StoreFenceHelper;

/* renamed from: X.fhO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92669fhO extends FrameLayout implements InterfaceC101040iec, InterfaceC101041ied, InterfaceC101042iee {
    public static final double A0q = Math.log(2.0d);
    public double A00;
    public double A01;
    public double A02;
    public double A03;
    public float A04;
    public float A05;
    public float A06;
    public float A07;
    public float A08;
    public float A09;
    public float A0A;
    public float A0B;
    public float A0C;
    public int A0D;
    public int A0E;
    public int A0F;
    public int A0G;
    public int A0H;
    public long A0I;
    public long A0J;
    public long A0K;
    public long A0L;
    public BroadcastReceiver A0M;
    public ComponentCallbacks A0N;
    public Context A0O;
    public Matrix A0P;
    public Matrix A0Q;
    public Paint A0R;
    public RectF A0S;
    public C98872hsn A0T;
    public C97102h98 A0U;
    public AbstractC97951hRr A0V;
    public C93135fpT A0W;
    public C96003gos A0X;
    public RunnableC99714iAW A0Y;
    public C95937gnj A0Z;
    public InterfaceC101522ips A0a;
    public EnumSet A0b;
    public Queue A0c;
    public boolean A0d;
    public boolean A0e;
    public boolean A0f;
    public boolean A0g;
    public boolean A0h;
    public boolean A0i;
    public boolean A0j;
    public boolean A0k;
    public boolean A0l;
    public float[] A0m;
    public float[] A0n;
    public boolean A0o;
    public boolean A0p;

    public static double A00(double d) {
        int i;
        if (d < 0.0d) {
            i = 1;
        } else {
            i = 0;
            if (d > 1.0d) {
                i = -1;
            }
        }
        return d + i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
    
        if (r2.A0M == null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A01() {
        C98872hsn c98872hsn = this.A0T;
        boolean z = c98872hsn.A0a;
        if (z) {
            C98871hsm c98871hsm = c98872hsn.A0N;
            if (!c98871hsm.A06) {
                c98871hsm.A02(true);
            }
        }
        if (this.A0o) {
            return;
        }
        this.A0O.registerComponentCallbacks(this.A0N);
        C03O.A00(this.A0M, this.A0O, new IntentFilter(AnonymousClass000.A00(15)));
        this.A0o = true;
    }

    private void A02() {
        C98871hsm c98871hsm = this.A0T.A0N;
        int i = 0;
        if (c98871hsm.A06) {
            c98871hsm.A02(false);
        }
        if (this.A0o) {
            this.A0O.unregisterComponentCallbacks(this.A0N);
            try {
                this.A0O.unregisterReceiver(this.A0M);
            } catch (IllegalArgumentException unused) {
            }
            this.A0o = false;
        }
        this.A0T.A06();
        this.A0h = false;
        C98153hZI[] c98153hZIArr = C98153hZI.A0W;
        do {
            C98153hZI c98153hZI = c98153hZIArr[i];
            if (c98153hZI.A06) {
                synchronized (c98153hZI) {
                    C98153hZI.A01(c98153hZI);
                }
            } else {
                C98153hZI.A01(c98153hZI);
            }
            i++;
        } while (i < 8);
    }

    private void A03() {
        RectF rectF = this.A0S;
        rectF.left = 0.0f;
        rectF.right = this.A0G;
        rectF.top = 0.0f;
        rectF.bottom = this.A0E;
        Matrix matrix = this.A0Q;
        matrix.mapRect(rectF);
        float[] fArr = this.A0n;
        float f = this.A04;
        fArr[0] = -f;
        float f2 = -this.A05;
        fArr[1] = f2;
        fArr[2] = f;
        fArr[3] = f2;
        matrix.mapVectors(fArr);
        float max = Math.max(Math.abs(fArr[0]), Math.abs(fArr[2]));
        float max2 = Math.max(Math.abs(fArr[1]), Math.abs(fArr[3]));
        float f3 = this.A0K;
        this.A00 = max / f3;
        this.A01 = max2 / f3;
    }

    private void A04(float f, float f2, float f3, float f4) {
        float[] fArr = this.A0m;
        fArr[0] = this.A04 - f;
        fArr[1] = this.A05 - f2;
        this.A0Q.mapVectors(fArr);
        double d = fArr[0];
        long j = this.A0K;
        double d2 = j;
        this.A02 = A00(f3 + (d / d2));
        this.A03 = A0B(j, f4 + (fArr[1] / d2));
    }

    private void A05(int i, float f) {
        this.A0H = i;
        this.A0C = f;
        this.A0F = 1 << i;
        this.A0K = r1 * this.A0T.A06;
    }

    private void A06(Bundle bundle) {
        if (bundle == null || !bundle.containsKey("zoom")) {
            return;
        }
        float f = bundle.getInt("zoom");
        C98872hsn c98872hsn = this.A0T;
        A05((int) Math.min(Math.max(f, c98872hsn.A01), c98872hsn.A00), bundle.getFloat("scale"));
        double d = bundle.getDouble("xVisibleCenter");
        C98872hsn c98872hsn2 = this.A0T;
        this.A02 = d - ((c98872hsn2.A08 - c98872hsn2.A09) / (this.A0K << 1));
        double d2 = bundle.getDouble("yVisibleCenter");
        C98872hsn c98872hsn3 = this.A0T;
        this.A03 = d2 - ((c98872hsn3.A0A - c98872hsn3.A07) / (this.A0K << 1));
        this.A0B = bundle.getFloat("rotation");
        Matrix matrix = this.A0P;
        float f2 = this.A0C;
        matrix.setScale(f2, f2);
        matrix.postRotate(this.A0B);
        matrix.invert(this.A0Q);
        this.A0p = false;
    }

    public static void A07(AbstractC92669fhO abstractC92669fhO) {
        abstractC92669fhO.A0j = false;
        abstractC92669fhO.A0h = false;
        abstractC92669fhO.A0T.A0H.A05();
        if (abstractC92669fhO.A0l) {
            abstractC92669fhO.A0l = false;
            abstractC92669fhO.A0a.GEa("pinch_to_zoom");
        }
    }

    public static void A08(AbstractC92669fhO abstractC92669fhO) {
        if (!abstractC92669fhO.A0h) {
            abstractC92669fhO.A0h = true;
        }
        C98872hsn c98872hsn = abstractC92669fhO.A0T;
        C98080hXD c98080hXD = ((AbstractC93305fsr) c98872hsn.A0K).A04;
        if (c98080hXD.A03 == -1) {
            c98080hXD.A03 = 1;
        }
        abstractC92669fhO.A0j = true;
        c98872hsn.A06();
        RunnableC99714iAW runnableC99714iAW = abstractC92669fhO.A0Y;
        runnableC99714iAW.A05.removeCallbacks(runnableC99714iAW);
        runnableC99714iAW.A0D = false;
        runnableC99714iAW.A08 = false;
        runnableC99714iAW.A09 = true;
        runnableC99714iAW.A06.forceFinished(true);
        runnableC99714iAW.A01 = 0.0f;
        runnableC99714iAW.A00 = 0.0f;
    }

    public static void A09(AbstractC92669fhO abstractC92669fhO) {
        C98080hXD c98080hXD = ((AbstractC93305fsr) abstractC92669fhO.A0T.A0K).A04;
        if (c98080hXD.A03 == -1) {
            c98080hXD.A03 = 1;
        }
        RunnableC99714iAW runnableC99714iAW = abstractC92669fhO.A0Y;
        runnableC99714iAW.A05.removeCallbacks(runnableC99714iAW);
        runnableC99714iAW.A09 = false;
        runnableC99714iAW.A08 = true;
        runnableC99714iAW.A05.postOnAnimation(runnableC99714iAW);
    }

    public static boolean A0A(AbstractC92669fhO abstractC92669fhO, float f, float f2, float f3) {
        float f4 = abstractC92669fhO.A0C * f;
        int i = abstractC92669fhO.A0H;
        while (f4 > 2.0f) {
            f4 /= 2.0f;
            i++;
        }
        while (f4 < 1.0f) {
            f4 *= 2.0f;
            i--;
        }
        if (abstractC92669fhO.A0E((i + f4) - 1.0f, f2, f3)) {
            abstractC92669fhO.A0T.A04();
        }
        return abstractC92669fhO.A06 != 1.0f;
    }

    public double A0B(long j, double d) {
        double d2 = this.A01 * (this.A0K / j);
        double d3 = 1.0d - d2;
        return d < d2 ? d2 : d > d3 ? d3 : d;
    }

    public void A0C(double d, double d2) {
        this.A02 = A00(d);
        this.A03 = A0B(this.A0K, d2);
    }

    public void A0D(float f, float f2, float f3) {
        if (this.A0f) {
            C98090hXT c98090hXT = this.A0T.A0H;
            float[] fArr = this.A0m;
            c98090hXT.A08(fArr, f2, f3);
            float f4 = fArr[0];
            float f5 = fArr[1];
            Matrix matrix = this.A0P;
            matrix.postRotate(f - this.A0B, f2, f3);
            matrix.invert(this.A0Q);
            this.A0B = f % 360.0f;
            A03();
            A04(f2, f3, f4, f5);
        }
    }

    public boolean A0E(float f, float f2, float f3) {
        C98090hXT c98090hXT = this.A0T.A0H;
        float[] fArr = this.A0m;
        c98090hXT.A08(fArr, f2, f3);
        float f4 = fArr[0];
        float f5 = fArr[1];
        C98872hsn c98872hsn = this.A0T;
        float min = Math.min(Math.max(f, c98872hsn.A01), c98872hsn.A00);
        float f6 = (min % 1.0f) + 1.0f;
        int i = this.A0H;
        float f7 = f6 / this.A0C;
        this.A06 = f7;
        A05((int) min, f6);
        Matrix matrix = this.A0P;
        matrix.postScale(f7, f7, f2, f3);
        matrix.invert(this.A0Q);
        A03();
        A04(f2, f3, f4, f5);
        return this.A0H != i;
    }

    public final void GOs(InterfaceC101522ips interfaceC101522ips) {
        if (interfaceC101522ips == null) {
            interfaceC101522ips = InterfaceC101522ips.A00;
        }
        this.A0a = interfaceC101522ips;
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchHoverEvent(MotionEvent motionEvent) {
        return this.A0W.dispatchHoverEvent(motionEvent) || super.dispatchHoverEvent(motionEvent);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:? A[RETURN, SYNTHETIC] */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        boolean A02;
        C93135fpT c93135fpT = this.A0W;
        AbstractC92669fhO abstractC92669fhO = c93135fpT.A03;
        if (abstractC92669fhO.A0U.A09 && abstractC92669fhO.isFocused() && keyEvent.getAction() == 0) {
            int keyCode = keyEvent.getKeyCode();
            if (keyCode != 62) {
                if (keyCode != 81) {
                    if (keyCode != 69) {
                        if (keyCode != 70) {
                            if (keyCode != 156) {
                                if (keyCode != 157) {
                                    switch (keyCode) {
                                        case 19:
                                            A02 = C93135fpT.A03(c93135fpT, 0.0f, -48.0f);
                                            break;
                                        case 20:
                                            A02 = C93135fpT.A03(c93135fpT, 0.0f, 48.0f);
                                            break;
                                        case 21:
                                            A02 = C93135fpT.A03(c93135fpT, -48.0f, 0.0f);
                                            break;
                                        case 22:
                                            A02 = C93135fpT.A03(c93135fpT, 48.0f, 0.0f);
                                            break;
                                    }
                                    if (A02) {
                                        return true;
                                    }
                                }
                            }
                        }
                    }
                    A02 = C93135fpT.A02(c93135fpT, -1.0f);
                    if (A02) {
                    }
                }
                A02 = C93135fpT.A02(c93135fpT, 1.0f);
                if (A02) {
                }
            } else {
                int i = c93135fpT.mKeyboardFocusedVirtualViewId;
                if (i != Integer.MIN_VALUE && keyEvent.getRepeatCount() == 0 && c93135fpT.onPerformActionForVirtualView(i, 16, null)) {
                    return true;
                }
            }
        }
        return this.A0W.dispatchKeyEvent(keyEvent) || super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(985644278);
        super.onAttachedToWindow();
        if (this.A0T == null) {
            RuntimeException A0Y = AnonymousClass001.A0Y("MapView.onCreate() must be called!");
            C07F.A0C(-512979122, A06);
            throw A0Y;
        }
        A01();
        this.A0L = System.nanoTime();
        if (!this.A0i) {
            C93312fsy c93312fsy = this.A0T.A0K.A02;
            ((AbstractC98876hsr) c93312fsy).A01.set(0L);
            ((AbstractC93324ftA) c93312fsy).A00.set(0L);
            ((AbstractC93324ftA) c93312fsy).A01.set(0L);
            this.A0i = true;
        }
        C07F.A0C(-761523511, A06);
    }

    @Override // android.view.View
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.A0T.A03();
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0115, code lost:
    
        if (r14.totalMem >= 3000000000L) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onCreate(Bundle bundle) {
        InterfaceC101422inR c98875hsq;
        PorterDuffColorFilter porterDuffColorFilter;
        String str;
        int i;
        C97102h98 c97102h98 = this.A0U;
        final C98872hsn c98872hsn = new C98872hsn();
        c98872hsn.A0b = new float[2];
        c98872hsn.A0C = AbstractC51768PlK.A0C();
        c98872hsn.A0Z = false;
        c98872hsn.A00 = 21.0f;
        c98872hsn.A01 = 2.0f;
        c98872hsn.A0X = AnonymousClass001.A11();
        c98872hsn.A0Y = AnonymousClass001.A11();
        c98872hsn.A0G = this;
        Context context = getContext();
        Context applicationContext = context.getApplicationContext();
        c98872hsn.A0B = applicationContext;
        C98090hXT c98090hXT = new C98090hXT();
        c98090hXT.A02 = new float[2];
        c98090hXT.A01 = new C99484wX();
        c98090hXT.A00 = c98872hsn;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c98872hsn.A0H = c98090hXT;
        C96003gos c96003gos = new C96003gos();
        c96003gos.A01 = true;
        c96003gos.A00 = c98872hsn;
        c98872hsn.A0I = c96003gos;
        Context applicationContext2 = applicationContext.getApplicationContext();
        AbstractC98178ha2.A02 = applicationContext2;
        AbstractC98178ha2.A00 = AbstractC213719y.A00(applicationContext2);
        int i2 = C5NA.A0E(applicationContext).densityDpi >= 320 ? 512 : 256;
        c98872hsn.A06 = i2;
        C93312fsy c93312fsy = new C93312fsy();
        ((AbstractC98876hsr) c93312fsy).A01 = AbstractC81184cHo.A11(0L);
        ((AbstractC98876hsr) c93312fsy).A00 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ((AbstractC93324ftA) c93312fsy).A00 = AbstractC81184cHo.A11(0L);
        ((AbstractC93324ftA) c93312fsy).A01 = AbstractC81184cHo.A11(0L);
        if (AbstractC93324ftA.A04.compareAndSet(false, true)) {
            C76649auC.A02(new C93320ft6(applicationContext, c93312fsy));
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c93312fsy.A02 = "";
        int i3 = C5NA.A0E(applicationContext).densityDpi;
        int i4 = 320;
        if (i3 <= 320) {
            i4 = SettingsSyncData.METADATA_FIELD_NUMBER;
            if (i3 <= 250) {
                i4 = 72;
            }
        }
        c93312fsy.A00 = i4;
        c93312fsy.A01 = c97102h98;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C98080hXD c98080hXD = C93323ft9.A06;
        if (c98080hXD == null) {
            c98080hXD = new C98080hXD();
            C93323ft9.A06 = c98080hXD;
        }
        C93323ft9 c93323ft9 = new C93323ft9(c98872hsn);
        ((AbstractC93305fsr) c93323ft9).A02 = new C97323hEE();
        ((AbstractC93305fsr) c93323ft9).A03 = new C99484wX();
        ((AbstractC93305fsr) c93323ft9).A05 = new int[2];
        ((AbstractC93305fsr) c93323ft9).A04 = c98080hXD;
        ActivityManager activityManager = (ActivityManager) c98872hsn.A0B.getSystemService(AppComponentStats.TAG_ACTIVITY);
        if (activityManager != null) {
            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
            activityManager.getMemoryInfo(memoryInfo);
            if (!memoryInfo.lowMemory) {
                if (memoryInfo.availMem >= Dav1dSurfaceControlPresenter.RELEASE_FENCE_TIMEOUT_NS) {
                }
            }
        }
        C98155hZK.A0D = Bitmap.Config.RGB_565;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ((AbstractC97951hRr) c93323ft9).A04 = true;
        ((AbstractC93311fsx) c93323ft9).A00 = c93312fsy;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c93323ft9.A01 = AbstractC51768PlK.A0E(3);
        c93323ft9.A00 = 1;
        ((AbstractC97951hRr) c93323ft9).A03 = 0;
        c93323ft9.A02 = c93312fsy;
        c93312fsy.A03 = c93312fsy.A01.A08 ? "dark" : null;
        C98872hsn c98872hsn2 = ((AbstractC97951hRr) c93323ft9).A08;
        c93323ft9.A03 = c98872hsn2.A0G.A0b;
        ((AbstractC93305fsr) c93323ft9).A02 = new C93313fsz(c93323ft9);
        if (C93323ft9.A04 == null) {
            int i5 = c98872hsn2.A06;
            int i6 = C5NA.A0E(c98872hsn2.A0B).densityDpi;
            Bitmap createBitmap = Bitmap.createBitmap(i5, i5, Bitmap.Config.ALPHA_8);
            C93323ft9.A04 = createBitmap;
            Canvas canvas = new Canvas(createBitmap);
            int i7 = i6 >= 320 ? 32 : 16;
            Paint A0D = AbstractC51768PlK.A0D();
            A0D.setColor(-7235677);
            float f = 0.0f;
            while (true) {
                float f2 = i5;
                if (f > f2) {
                    break;
                }
                if (f != 0.0f) {
                    i = 18;
                    if (f != f2) {
                        A0D.setAlpha(i);
                        canvas.drawLine(f, 0.0f, f, f2, A0D);
                        float f3 = f - 1.0f;
                        canvas.drawLine(f3, 0.0f, f3, f2, A0D);
                        canvas.drawLine(0.0f, f, f2, f, A0D);
                        canvas.drawLine(0.0f, f3, f2, f3, A0D);
                        f += i7;
                    }
                }
                i = 44;
                A0D.setAlpha(i);
                canvas.drawLine(f, 0.0f, f, f2, A0D);
                float f32 = f - 1.0f;
                canvas.drawLine(f32, 0.0f, f32, f2, A0D);
                canvas.drawLine(0.0f, f, f2, f, A0D);
                canvas.drawLine(0.0f, f32, f2, f32, A0D);
                f += i7;
            }
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c98872hsn.A08(c93323ft9);
        c98872hsn.A0K = c93323ft9;
        C98871hsm c98871hsm = new C98871hsm();
        c98871hsm.A00 = context;
        try {
            AbstractC68703ds.A00(context);
            c98875hsq = AbstractC68703ds.A00.AgR();
        } catch (C95504ou e) {
            C98153hZI.A09.A04(e);
            c98875hsq = new C98875hsq(c98871hsm);
            c98871hsm.A06 = false;
            c98871hsm.A05 = false;
        }
        c98871hsm.A04 = c98875hsq;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c98872hsn.A0N = c98871hsm;
        InterfaceC101202ihP interfaceC101202ihP = new InterfaceC101202ihP() { // from class: X.hsi
            @Override // X.InterfaceC101202ihP
            public final void FOi(Location location) {
                C98872hsn c98872hsn3 = C98872hsn.this;
                c98872hsn3.A0G.invalidate();
                InterfaceC101202ihP interfaceC101202ihP2 = c98872hsn3.A0E;
                if (interfaceC101202ihP2 != null) {
                    interfaceC101202ihP2.FOi(location);
                }
            }
        };
        c98871hsm.A02 = interfaceC101202ihP;
        Location location = c98871hsm.A01;
        if (location != null && c98871hsm.A06) {
            interfaceC101202ihP.FOi(location);
        }
        if (c97102h98 != null) {
            boolean z = c97102h98.A07;
            C98872hsn c98872hsn3 = c96003gos.A00;
            if (!z) {
                C93304fsq c93304fsq = c98872hsn3.A0J;
                if (c93304fsq != null) {
                    c98872hsn3.A09(c93304fsq);
                    c98872hsn3.A0J = null;
                }
            } else if (c98872hsn3.A0J == null) {
                C93304fsq c93304fsq2 = new C93304fsq(c98872hsn3);
                float f4 = ((AbstractC97951hRr) c93304fsq2).A05;
                float f5 = f4 * 12.0f;
                c93304fsq2.A05 = f5;
                c93304fsq2.A00 = 0.4f * f4;
                c93304fsq2.A03 = f4 * 16.0f;
                c93304fsq2.A07 = f5;
                c93304fsq2.A08 = 4.8f * f4;
                c93304fsq2.A04 = 1.6f * f4;
                c93304fsq2.A06 = f4 * 44.0f;
                ((AbstractC97951hRr) c93304fsq2).A03 = 5;
                ((AbstractC97951hRr) c93304fsq2).A02 = 1.0f;
                int ceil = (int) Math.ceil(r1 * 1.08f * 2.0f);
                Bitmap createBitmap2 = Bitmap.createBitmap(ceil, ceil, Bitmap.Config.ARGB_8888);
                c93304fsq2.A09 = createBitmap2;
                Canvas canvas2 = new Canvas(createBitmap2);
                float f6 = ceil / 2.0f;
                float f7 = c93304fsq2.A04;
                float f8 = f6 - f7;
                float f9 = f6 + f7;
                RectF rectF = new RectF(f8, f8, f9, f9);
                float f10 = c93304fsq2.A03 * 1.08f;
                RadialGradient radialGradient = new RadialGradient(f6, f6, f10, new int[]{570425344, 570425344, 0}, new float[]{0.9259259f, 0.9259259f, 1.0f}, Shader.TileMode.CLAMP);
                Path A0H = AbstractC57875Sfu.A0H();
                Paint A0E = AbstractC51768PlK.A0E(1);
                Paint.Style style = Paint.Style.FILL;
                A0E.setStyle(style);
                A0E.setShader(radialGradient);
                canvas2.drawCircle(f6, f6, f10, A0E);
                A0E.reset();
                A0E.setFlags(1);
                A0E.setStyle(style);
                A0E.setColor(-2046820353);
                canvas2.drawCircle(f6, f6, c93304fsq2.A03, A0E);
                AbstractC51768PlK.A1N(A0E);
                A0E.setColor(-6118750);
                A0E.setStrokeWidth(c93304fsq2.A00);
                canvas2.drawCircle(f6, f6, c93304fsq2.A03, A0E);
                A0E.setFlags(1);
                A0E.setStyle(style);
                A0E.setColor(-1365724);
                A0H.reset();
                A0H.moveTo(f6 - c93304fsq2.A08, f6);
                A0H.lineTo(f6 - c93304fsq2.A04, f6);
                A0H.addArc(rectF, 180.0f, 90.0f);
                A0H.lineTo(f6, f6 - c93304fsq2.A07);
                AbstractC92361faq.A14(canvas2, A0E, A0H, f6 - c93304fsq2.A08, f6);
                A0E.setStyle(style);
                A0E.setColor(-2811114);
                A0H.reset();
                A0H.moveTo(c93304fsq2.A08 + f6, f6);
                A0H.lineTo(c93304fsq2.A04 + f6, f6);
                A0H.addArc(rectF, 0.0f, -90.0f);
                A0H.lineTo(f6, f6 - c93304fsq2.A07);
                AbstractC92361faq.A14(canvas2, A0E, A0H, c93304fsq2.A08 + f6, f6);
                A0E.setStyle(style);
                A0E.setColor(-4013374);
                A0H.reset();
                A0H.moveTo(f6 - c93304fsq2.A08, f6);
                A0H.lineTo(f6 - c93304fsq2.A04, f6);
                A0H.addArc(rectF, 180.0f, -90.0f);
                A0H.lineTo(f6, c93304fsq2.A07 + f6);
                AbstractC92361faq.A14(canvas2, A0E, A0H, f6 - c93304fsq2.A08, f6);
                A0E.setStyle(style);
                A0E.setColor(-2434342);
                A0H.reset();
                A0H.moveTo(c93304fsq2.A08 + f6, f6);
                A0H.lineTo(c93304fsq2.A04 + f6, f6);
                A0H.addArc(rectF, 0.0f, 90.0f);
                A0H.lineTo(f6, c93304fsq2.A07 + f6);
                AbstractC92361faq.A14(canvas2, A0E, A0H, c93304fsq2.A08 + f6, f6);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c98872hsn3.A0J = c93304fsq2;
                c98872hsn3.A08(c93304fsq2);
            }
            c96003gos.A02 = c97102h98.A0A;
            c96003gos.A03 = c97102h98.A0B;
            c96003gos.A04 = c97102h98.A0C;
            c98872hsn.A00 = Math.min(Math.max(c97102h98.A00, 2.0f), 21.0f);
            c98872hsn.A01 = Math.min(Math.max(c97102h98.A01, 2.0f), 21.0f);
            int i8 = c97102h98.A02;
            if (i8 != c93323ft9.A00) {
                c93323ft9.A00 = i8;
                if (i8 == 0) {
                    c93323ft9.A06(false);
                } else {
                    if (!((AbstractC97951hRr) c93323ft9).A04) {
                        c93323ft9.A06(true);
                    }
                    C93312fsy c93312fsy2 = c93323ft9.A02;
                    C97102h98 c97102h982 = c93312fsy2.A01;
                    if (i8 != 8) {
                        boolean z2 = c97102h982.A08;
                        str = i8 != 10 ? z2 ? "dark" : null : z2 ? "darkNoLabels" : "defaultNoLabels";
                    } else {
                        str = c97102h982.A08 ? "whatsapp_dark" : "whatsapp";
                    }
                    c93312fsy2.A03 = str;
                    c98872hsn2.A03();
                    c98872hsn2.A0G.invalidate();
                }
            }
            boolean z3 = c97102h98.A08;
            Paint paint = c93323ft9.A01;
            if (z3) {
                porterDuffColorFilter = C93323ft9.A05;
                if (porterDuffColorFilter == null) {
                    porterDuffColorFilter = new PorterDuffColorFilter(-526345, PorterDuff.Mode.SRC_ATOP);
                    C93323ft9.A05 = porterDuffColorFilter;
                }
            } else {
                porterDuffColorFilter = null;
            }
            paint.setColorFilter(porterDuffColorFilter);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0T = c98872hsn;
        CameraPosition cameraPosition = this.A0U.A03;
        if (cameraPosition == null) {
            float f11 = c98872hsn.A01;
            A05((int) f11, (f11 % 1.0f) + 1.0f);
        } else {
            float min = Math.min(Math.max(cameraPosition.A02, c98872hsn.A01), c98872hsn.A00);
            A05((int) min, (min % 1.0f) + 1.0f);
            LatLng latLng = cameraPosition.A03;
            if (latLng != null) {
                this.A02 = C98090hXT.A01(latLng.A01);
                this.A03 = C98090hXT.A00(latLng.A00);
            }
            this.A0B = cameraPosition.A00;
        }
        this.A0X = c98872hsn.A0I;
        Matrix matrix = this.A0P;
        float f12 = this.A0C;
        matrix.setScale(f12, f12);
        matrix.postRotate(this.A0B);
        matrix.invert(this.A0Q);
        A06(bundle);
    }

    public final void onDestroy() {
        A02();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1407247971);
        super.onDetachedFromWindow();
        C98872hsn c98872hsn = this.A0T;
        C93309fsv c93309fsv = c98872hsn.A0M;
        if (c93309fsv != null) {
            c93309fsv.A0A.A03();
            c93309fsv.A03();
        }
        c98872hsn.A03();
        Vector vector = C97907hQr.A02;
        C76649auC.A02(new C93315ft1());
        A02();
        C07F.A0C(-1826184611, A06);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        float f;
        float f2;
        RectF rectF;
        long nanoTime = System.nanoTime();
        super.onDraw(canvas);
        canvas.drawColor(this.A0D);
        this.A0d = true;
        int size = this.A0T.A0Y.size();
        for (int i = 0; i < size; i++) {
            AbstractC97951hRr abstractC97951hRr = (AbstractC97951hRr) this.A0T.A0Y.get(i);
            if (abstractC97951hRr.A04) {
                abstractC97951hRr.A08(canvas);
                if (abstractC97951hRr instanceof AbstractC93311fsx) {
                    this.A0d &= AnonymousClass002.A0w(((AbstractC93305fsr) abstractC97951hRr).A00);
                }
            }
        }
        C93135fpT c93135fpT = this.A0W;
        AbstractC92669fhO abstractC92669fhO = c93135fpT.A03;
        if (abstractC92669fhO.A0U.A09 && abstractC92669fhO.isFocused()) {
            int i2 = c93135fpT.mKeyboardFocusedVirtualViewId;
            Object A00 = i2 == Integer.MIN_VALUE ? null : C93135fpT.A00(c93135fpT, i2);
            if (A00 instanceof InterfaceC101333ilK) {
                Rect BXK = ((InterfaceC101333ilK) A00).BXK();
                f = c93135fpT.A00;
                f2 = f * 4.0f;
                rectF = c93135fpT.A02;
                rectF.set(BXK.left - f2, BXK.top - f2, BXK.right + f2, BXK.bottom + f2);
            } else {
                f = c93135fpT.A00;
                f2 = f * 4.0f;
                float f3 = f2 / 2.0f;
                rectF = c93135fpT.A02;
                rectF.set(f3, f3, AbstractC57875Sfu.A04(abstractC92669fhO) - f3, AbstractC57875Sfu.A05(abstractC92669fhO) - f3);
            }
            Paint paint = c93135fpT.A01;
            paint.setColor(OcrPresenceGate.OPAQUE);
            paint.setStrokeWidth(f2);
            canvas.drawRoundRect(rectF, f2, f2, paint);
            paint.setColor(-1);
            paint.setStrokeWidth(f * 2.0f);
            canvas.drawRoundRect(rectF, f2, f2, paint);
        }
        if (this.A0d) {
            C98872hsn c98872hsn = this.A0T;
            if (c98872hsn.A0W != null) {
                c98872hsn.A05();
            }
            if (this.A0i) {
                C98153hZI.A0G.A05(new C100584iTz(this.A0T.A0K.A02, this.A0U.A06));
                this.A0i = false;
            }
        }
        long nanoTime2 = System.nanoTime();
        String str = this.A0U.A06;
        C98153hZI.A0E.A02(nanoTime2 - nanoTime);
        if (this.A0I > 0) {
            C98153hZI.A0F.A05(new C100585iU0(this, str, nanoTime2));
            this.A0I = 0L;
        }
        if (this.A0L > 0) {
            C98153hZI.A0H.A05(new C100586iU1(this, str, nanoTime2));
            this.A0L = 0L;
        }
    }

    @Override // android.view.View
    public void onFocusChanged(boolean z, int i, Rect rect) {
        int A06 = C07F.A06(-2084199073);
        super.onFocusChanged(z, i, rect);
        this.A0W.onFocusChanged(z, i, rect);
        C07F.A0C(245355393, A06);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x00bd, code lost:
    
        if (r1 != false) goto L11;
     */
    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        boolean z2;
        long nanoTime = System.nanoTime();
        super.onLayout(z, i, i2, i3, i4);
        this.A0G = getWidth();
        int height = getHeight();
        this.A0E = height;
        this.A04 = this.A0G / 2.0f;
        this.A05 = height / 2.0f;
        double max = Math.max(height, r4) * 1.0d;
        C98872hsn c98872hsn = this.A0T;
        this.A07 = (float) Math.ceil(Math.log((int) Math.ceil(max / c98872hsn.A06)) / A0q);
        float max2 = Math.max(c98872hsn.A01, c98872hsn.A0G.A07);
        c98872hsn.A01 = max2;
        if ((this.A0H + this.A0C) - 1.0f < max2) {
            A05((int) max2, (max2 % 1.0f) + 1.0f);
            z2 = true;
        } else {
            z2 = false;
        }
        A03();
        if (!this.A0g) {
            float f = (this.A0H + this.A0C) - 1.0f;
            C98872hsn c98872hsn2 = this.A0T;
            if (A0E(f, c98872hsn2.A00(), c98872hsn2.A01())) {
                this.A0T.A04();
            }
            A0C(this.A02, this.A03);
            float f2 = this.A0B;
            C98872hsn c98872hsn3 = this.A0T;
            A0D(f2, c98872hsn3.A00(), c98872hsn3.A01());
            this.A0g = true;
        }
        this.A0T.A04();
        int size = this.A0T.A0Y.size();
        for (int i5 = 0; i5 < size; i5++) {
            ((AbstractC97951hRr) this.A0T.A0Y.get(i5)).A04();
        }
        if (this.A0c != null) {
            C76649auC.A02.post(new C93316ft2(this));
        }
        AbstractC92361faq.A1E(C98153hZI.A0J, nanoTime);
    }

    public final void onLowMemory() {
        int size = this.A0T.A0Y.size();
        for (int i = 0; i < size; i++) {
            this.A0T.A0Y.get(i);
        }
        Vector vector = C97907hQr.A02;
        C76649auC.A02(new C93315ft1());
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (parcelable instanceof Bundle) {
            Bundle bundle = (Bundle) parcelable;
            if (bundle.containsKey("zoom")) {
                if (bundle.containsKey("parentBundle")) {
                    super.onRestoreInstanceState(bundle.getParcelable("parentBundle"));
                }
                A06(bundle);
                return;
            }
        }
        super.onRestoreInstanceState(parcelable);
    }

    public final void onSaveInstanceState(Bundle bundle) {
        if (this.A0p) {
            return;
        }
        double d = this.A02;
        C98872hsn c98872hsn = this.A0T;
        bundle.putDouble("xVisibleCenter", d + ((c98872hsn.A08 - c98872hsn.A09) / (this.A0K << 1)));
        double d2 = this.A03;
        C98872hsn c98872hsn2 = this.A0T;
        bundle.putDouble("yVisibleCenter", d2 + ((c98872hsn2.A0A - c98872hsn2.A07) / (this.A0K << 1)));
        bundle.putInt("zoom", this.A0H);
        bundle.putFloat("scale", this.A0C);
        bundle.putFloat("rotation", this.A0B);
        this.A0p = true;
    }

    public final void onStart() {
    }

    public final void onStop() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x004b, code lost:
    
        if (X.AbstractC166108Oq.A00(r3, r6.A0B) <= r11) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0469, code lost:
    
        if (r4 <= (r1 + r0)) goto L224;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x042f, code lost:
    
        if (r12 != 0.0f) goto L206;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x0082, code lost:
    
        if (X.AbstractC166108Oq.A00(r3, r6.A01) <= r1) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0422, code lost:
    
        if (X.AbstractC166108Oq.A00(r6.A0D, r6.A0B) <= r3) goto L199;
     */
    /* JADX WARN: Failed to calculate best type for var: r29v0 ??
    java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "changeArg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:439)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:232)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:212)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:183)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:112)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:83)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:56)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:156)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:133)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:238)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:221)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:558)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:91)
     */
    /* JADX WARN: Failed to calculate best type for var: r29v0 ??
    java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "changeArg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:439)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:232)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:212)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:183)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:112)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:83)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:56)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:156)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:133)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:238)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:221)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:91)
     */
    /* JADX WARN: Failed to calculate best type for var: r29v0 ??
    java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "changeArg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:439)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:232)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:212)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:183)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:112)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:83)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:56)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:145)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:123)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:101)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:101)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryInsertAdditionalMove(FixTypesVisitor.java:555)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:91)
     */
    /* JADX WARN: Failed to calculate best type for var: r29v0 ??
    java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "changeArg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:439)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:232)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:212)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:183)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:112)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:83)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:56)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:145)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:123)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:101)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:101)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
     */
    /* JADX WARN: Multi-variable type inference failed. Error: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.RegisterArg.getSVar()" because the return value of "jadx.core.dex.nodes.InsnNode.getResult()" is null
    	at jadx.core.dex.visitors.typeinference.AbstractTypeConstraint.collectRelatedVars(AbstractTypeConstraint.java:31)
    	at jadx.core.dex.visitors.typeinference.AbstractTypeConstraint.<init>(AbstractTypeConstraint.java:19)
    	at jadx.core.dex.visitors.typeinference.TypeSearch$1.<init>(TypeSearch.java:376)
    	at jadx.core.dex.visitors.typeinference.TypeSearch.makeMoveConstraint(TypeSearch.java:376)
    	at jadx.core.dex.visitors.typeinference.TypeSearch.makeConstraint(TypeSearch.java:361)
    	at jadx.core.dex.visitors.typeinference.TypeSearch.collectConstraints(TypeSearch.java:341)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
    	at jadx.core.dex.visitors.typeinference.TypeSearch.run(TypeSearch.java:60)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.runMultiVariableSearch(FixTypesVisitor.java:116)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:91)
     */
    /* JADX WARN: Not initialized variable reg: 15, insn: 0x054b: INVOKE (r1 I:int) = (r15 I:android.view.MotionEvent) VIRTUAL call: android.view.MotionEvent.getActionMasked():int A[MD:():int (c)], block:B:267:0x054b */
    /* JADX WARN: Not initialized variable reg: 29, insn: 0x0553: MOVE (r0 I:??[OBJECT, ARRAY]) = (r29 I:??[OBJECT, ARRAY]), block:B:269:0x0553 */
    /* JADX WARN: Removed duplicated region for block: B:116:0x04d0 A[Catch: all -> 0x054a, TryCatch #0 {all -> 0x054a, blocks: (B:3:0x000e, B:7:0x0036, B:9:0x0043, B:13:0x02d7, B:15:0x02e4, B:17:0x02eb, B:19:0x02fd, B:21:0x0306, B:22:0x0313, B:24:0x0319, B:27:0x050a, B:28:0x0521, B:30:0x0525, B:31:0x0528, B:38:0x0321, B:40:0x0325, B:42:0x032b, B:43:0x0330, B:45:0x0342, B:47:0x0346, B:49:0x035f, B:50:0x0361, B:52:0x036d, B:53:0x0376, B:57:0x0384, B:62:0x039d, B:64:0x03a1, B:65:0x03a3, B:67:0x03a7, B:68:0x03e0, B:70:0x03ef, B:71:0x03bf, B:72:0x03c1, B:74:0x03cc, B:75:0x03d0, B:77:0x03dd, B:79:0x03f7, B:81:0x0403, B:83:0x0412, B:89:0x04d6, B:91:0x04e8, B:93:0x04f5, B:94:0x0500, B:95:0x0503, B:96:0x0507, B:97:0x0433, B:99:0x0437, B:101:0x0448, B:103:0x044c, B:105:0x0452, B:109:0x0460, B:111:0x0466, B:113:0x046b, B:114:0x04cc, B:116:0x04d0, B:117:0x04d3, B:118:0x0471, B:120:0x0477, B:122:0x04a5, B:124:0x04af, B:126:0x04b7, B:128:0x04c5, B:129:0x04ca, B:131:0x041b, B:140:0x0375, B:144:0x004d, B:147:0x0058, B:149:0x0062, B:151:0x006d, B:153:0x007a, B:155:0x008c, B:157:0x00a4, B:158:0x00aa, B:161:0x00cb, B:163:0x00d5, B:171:0x00e3, B:174:0x0290, B:176:0x0294, B:178:0x029a, B:179:0x029c, B:180:0x02a1, B:168:0x00df, B:186:0x00c3, B:187:0x0084, B:189:0x00eb, B:191:0x00fa, B:193:0x0107, B:194:0x0110, B:196:0x0114, B:197:0x0116, B:198:0x0127, B:200:0x0138, B:202:0x013e, B:203:0x0143, B:205:0x0147, B:207:0x014b, B:209:0x0151, B:211:0x0155, B:212:0x0287, B:214:0x028b, B:215:0x0159, B:217:0x015f, B:219:0x016a, B:221:0x0177, B:223:0x0181, B:225:0x0197, B:226:0x01b3, B:228:0x01b7, B:230:0x01bb, B:231:0x01cc, B:233:0x01d8, B:235:0x01dc, B:237:0x01e6, B:239:0x01ea, B:240:0x01fb, B:242:0x01ff, B:244:0x0209, B:245:0x021a, B:247:0x021e, B:249:0x0248, B:251:0x0256, B:254:0x02a9, B:258:0x02b2, B:260:0x02b8, B:263:0x02c2, B:265:0x02c8), top: B:2:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0114 A[Catch: all -> 0x054a, TryCatch #0 {all -> 0x054a, blocks: (B:3:0x000e, B:7:0x0036, B:9:0x0043, B:13:0x02d7, B:15:0x02e4, B:17:0x02eb, B:19:0x02fd, B:21:0x0306, B:22:0x0313, B:24:0x0319, B:27:0x050a, B:28:0x0521, B:30:0x0525, B:31:0x0528, B:38:0x0321, B:40:0x0325, B:42:0x032b, B:43:0x0330, B:45:0x0342, B:47:0x0346, B:49:0x035f, B:50:0x0361, B:52:0x036d, B:53:0x0376, B:57:0x0384, B:62:0x039d, B:64:0x03a1, B:65:0x03a3, B:67:0x03a7, B:68:0x03e0, B:70:0x03ef, B:71:0x03bf, B:72:0x03c1, B:74:0x03cc, B:75:0x03d0, B:77:0x03dd, B:79:0x03f7, B:81:0x0403, B:83:0x0412, B:89:0x04d6, B:91:0x04e8, B:93:0x04f5, B:94:0x0500, B:95:0x0503, B:96:0x0507, B:97:0x0433, B:99:0x0437, B:101:0x0448, B:103:0x044c, B:105:0x0452, B:109:0x0460, B:111:0x0466, B:113:0x046b, B:114:0x04cc, B:116:0x04d0, B:117:0x04d3, B:118:0x0471, B:120:0x0477, B:122:0x04a5, B:124:0x04af, B:126:0x04b7, B:128:0x04c5, B:129:0x04ca, B:131:0x041b, B:140:0x0375, B:144:0x004d, B:147:0x0058, B:149:0x0062, B:151:0x006d, B:153:0x007a, B:155:0x008c, B:157:0x00a4, B:158:0x00aa, B:161:0x00cb, B:163:0x00d5, B:171:0x00e3, B:174:0x0290, B:176:0x0294, B:178:0x029a, B:179:0x029c, B:180:0x02a1, B:168:0x00df, B:186:0x00c3, B:187:0x0084, B:189:0x00eb, B:191:0x00fa, B:193:0x0107, B:194:0x0110, B:196:0x0114, B:197:0x0116, B:198:0x0127, B:200:0x0138, B:202:0x013e, B:203:0x0143, B:205:0x0147, B:207:0x014b, B:209:0x0151, B:211:0x0155, B:212:0x0287, B:214:0x028b, B:215:0x0159, B:217:0x015f, B:219:0x016a, B:221:0x0177, B:223:0x0181, B:225:0x0197, B:226:0x01b3, B:228:0x01b7, B:230:0x01bb, B:231:0x01cc, B:233:0x01d8, B:235:0x01dc, B:237:0x01e6, B:239:0x01ea, B:240:0x01fb, B:242:0x01ff, B:244:0x0209, B:245:0x021a, B:247:0x021e, B:249:0x0248, B:251:0x0256, B:254:0x02a9, B:258:0x02b2, B:260:0x02b8, B:263:0x02c2, B:265:0x02c8), top: B:2:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0138 A[Catch: all -> 0x054a, TryCatch #0 {all -> 0x054a, blocks: (B:3:0x000e, B:7:0x0036, B:9:0x0043, B:13:0x02d7, B:15:0x02e4, B:17:0x02eb, B:19:0x02fd, B:21:0x0306, B:22:0x0313, B:24:0x0319, B:27:0x050a, B:28:0x0521, B:30:0x0525, B:31:0x0528, B:38:0x0321, B:40:0x0325, B:42:0x032b, B:43:0x0330, B:45:0x0342, B:47:0x0346, B:49:0x035f, B:50:0x0361, B:52:0x036d, B:53:0x0376, B:57:0x0384, B:62:0x039d, B:64:0x03a1, B:65:0x03a3, B:67:0x03a7, B:68:0x03e0, B:70:0x03ef, B:71:0x03bf, B:72:0x03c1, B:74:0x03cc, B:75:0x03d0, B:77:0x03dd, B:79:0x03f7, B:81:0x0403, B:83:0x0412, B:89:0x04d6, B:91:0x04e8, B:93:0x04f5, B:94:0x0500, B:95:0x0503, B:96:0x0507, B:97:0x0433, B:99:0x0437, B:101:0x0448, B:103:0x044c, B:105:0x0452, B:109:0x0460, B:111:0x0466, B:113:0x046b, B:114:0x04cc, B:116:0x04d0, B:117:0x04d3, B:118:0x0471, B:120:0x0477, B:122:0x04a5, B:124:0x04af, B:126:0x04b7, B:128:0x04c5, B:129:0x04ca, B:131:0x041b, B:140:0x0375, B:144:0x004d, B:147:0x0058, B:149:0x0062, B:151:0x006d, B:153:0x007a, B:155:0x008c, B:157:0x00a4, B:158:0x00aa, B:161:0x00cb, B:163:0x00d5, B:171:0x00e3, B:174:0x0290, B:176:0x0294, B:178:0x029a, B:179:0x029c, B:180:0x02a1, B:168:0x00df, B:186:0x00c3, B:187:0x0084, B:189:0x00eb, B:191:0x00fa, B:193:0x0107, B:194:0x0110, B:196:0x0114, B:197:0x0116, B:198:0x0127, B:200:0x0138, B:202:0x013e, B:203:0x0143, B:205:0x0147, B:207:0x014b, B:209:0x0151, B:211:0x0155, B:212:0x0287, B:214:0x028b, B:215:0x0159, B:217:0x015f, B:219:0x016a, B:221:0x0177, B:223:0x0181, B:225:0x0197, B:226:0x01b3, B:228:0x01b7, B:230:0x01bb, B:231:0x01cc, B:233:0x01d8, B:235:0x01dc, B:237:0x01e6, B:239:0x01ea, B:240:0x01fb, B:242:0x01ff, B:244:0x0209, B:245:0x021a, B:247:0x021e, B:249:0x0248, B:251:0x0256, B:254:0x02a9, B:258:0x02b2, B:260:0x02b8, B:263:0x02c2, B:265:0x02c8), top: B:2:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0147 A[Catch: all -> 0x054a, TryCatch #0 {all -> 0x054a, blocks: (B:3:0x000e, B:7:0x0036, B:9:0x0043, B:13:0x02d7, B:15:0x02e4, B:17:0x02eb, B:19:0x02fd, B:21:0x0306, B:22:0x0313, B:24:0x0319, B:27:0x050a, B:28:0x0521, B:30:0x0525, B:31:0x0528, B:38:0x0321, B:40:0x0325, B:42:0x032b, B:43:0x0330, B:45:0x0342, B:47:0x0346, B:49:0x035f, B:50:0x0361, B:52:0x036d, B:53:0x0376, B:57:0x0384, B:62:0x039d, B:64:0x03a1, B:65:0x03a3, B:67:0x03a7, B:68:0x03e0, B:70:0x03ef, B:71:0x03bf, B:72:0x03c1, B:74:0x03cc, B:75:0x03d0, B:77:0x03dd, B:79:0x03f7, B:81:0x0403, B:83:0x0412, B:89:0x04d6, B:91:0x04e8, B:93:0x04f5, B:94:0x0500, B:95:0x0503, B:96:0x0507, B:97:0x0433, B:99:0x0437, B:101:0x0448, B:103:0x044c, B:105:0x0452, B:109:0x0460, B:111:0x0466, B:113:0x046b, B:114:0x04cc, B:116:0x04d0, B:117:0x04d3, B:118:0x0471, B:120:0x0477, B:122:0x04a5, B:124:0x04af, B:126:0x04b7, B:128:0x04c5, B:129:0x04ca, B:131:0x041b, B:140:0x0375, B:144:0x004d, B:147:0x0058, B:149:0x0062, B:151:0x006d, B:153:0x007a, B:155:0x008c, B:157:0x00a4, B:158:0x00aa, B:161:0x00cb, B:163:0x00d5, B:171:0x00e3, B:174:0x0290, B:176:0x0294, B:178:0x029a, B:179:0x029c, B:180:0x02a1, B:168:0x00df, B:186:0x00c3, B:187:0x0084, B:189:0x00eb, B:191:0x00fa, B:193:0x0107, B:194:0x0110, B:196:0x0114, B:197:0x0116, B:198:0x0127, B:200:0x0138, B:202:0x013e, B:203:0x0143, B:205:0x0147, B:207:0x014b, B:209:0x0151, B:211:0x0155, B:212:0x0287, B:214:0x028b, B:215:0x0159, B:217:0x015f, B:219:0x016a, B:221:0x0177, B:223:0x0181, B:225:0x0197, B:226:0x01b3, B:228:0x01b7, B:230:0x01bb, B:231:0x01cc, B:233:0x01d8, B:235:0x01dc, B:237:0x01e6, B:239:0x01ea, B:240:0x01fb, B:242:0x01ff, B:244:0x0209, B:245:0x021a, B:247:0x021e, B:249:0x0248, B:251:0x0256, B:254:0x02a9, B:258:0x02b2, B:260:0x02b8, B:263:0x02c2, B:265:0x02c8), top: B:2:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0536  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x03dd A[Catch: all -> 0x054a, TryCatch #0 {all -> 0x054a, blocks: (B:3:0x000e, B:7:0x0036, B:9:0x0043, B:13:0x02d7, B:15:0x02e4, B:17:0x02eb, B:19:0x02fd, B:21:0x0306, B:22:0x0313, B:24:0x0319, B:27:0x050a, B:28:0x0521, B:30:0x0525, B:31:0x0528, B:38:0x0321, B:40:0x0325, B:42:0x032b, B:43:0x0330, B:45:0x0342, B:47:0x0346, B:49:0x035f, B:50:0x0361, B:52:0x036d, B:53:0x0376, B:57:0x0384, B:62:0x039d, B:64:0x03a1, B:65:0x03a3, B:67:0x03a7, B:68:0x03e0, B:70:0x03ef, B:71:0x03bf, B:72:0x03c1, B:74:0x03cc, B:75:0x03d0, B:77:0x03dd, B:79:0x03f7, B:81:0x0403, B:83:0x0412, B:89:0x04d6, B:91:0x04e8, B:93:0x04f5, B:94:0x0500, B:95:0x0503, B:96:0x0507, B:97:0x0433, B:99:0x0437, B:101:0x0448, B:103:0x044c, B:105:0x0452, B:109:0x0460, B:111:0x0466, B:113:0x046b, B:114:0x04cc, B:116:0x04d0, B:117:0x04d3, B:118:0x0471, B:120:0x0477, B:122:0x04a5, B:124:0x04af, B:126:0x04b7, B:128:0x04c5, B:129:0x04ca, B:131:0x041b, B:140:0x0375, B:144:0x004d, B:147:0x0058, B:149:0x0062, B:151:0x006d, B:153:0x007a, B:155:0x008c, B:157:0x00a4, B:158:0x00aa, B:161:0x00cb, B:163:0x00d5, B:171:0x00e3, B:174:0x0290, B:176:0x0294, B:178:0x029a, B:179:0x029c, B:180:0x02a1, B:168:0x00df, B:186:0x00c3, B:187:0x0084, B:189:0x00eb, B:191:0x00fa, B:193:0x0107, B:194:0x0110, B:196:0x0114, B:197:0x0116, B:198:0x0127, B:200:0x0138, B:202:0x013e, B:203:0x0143, B:205:0x0147, B:207:0x014b, B:209:0x0151, B:211:0x0155, B:212:0x0287, B:214:0x028b, B:215:0x0159, B:217:0x015f, B:219:0x016a, B:221:0x0177, B:223:0x0181, B:225:0x0197, B:226:0x01b3, B:228:0x01b7, B:230:0x01bb, B:231:0x01cc, B:233:0x01d8, B:235:0x01dc, B:237:0x01e6, B:239:0x01ea, B:240:0x01fb, B:242:0x01ff, B:244:0x0209, B:245:0x021a, B:247:0x021e, B:249:0x0248, B:251:0x0256, B:254:0x02a9, B:258:0x02b2, B:260:0x02b8, B:263:0x02c2, B:265:0x02c8), top: B:2:0x000e }] */
    /* JADX WARN: Type inference failed for: r15v0, types: [android.view.MotionEvent] */
    /* JADX WARN: Type inference failed for: r1v23, types: [X.fss] */
    /* JADX WARN: Type inference failed for: r1v26 */
    /* JADX WARN: Type inference failed for: r1v27, types: [X.hRr] */
    /* JADX WARN: Type inference failed for: r1v28, types: [X.fss] */
    /* JADX WARN: Type inference failed for: r1v30, types: [X.hRr] */
    /* JADX WARN: Type inference failed for: r29v0, types: [X.fhO] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        ?? actionMasked;
        ?? r29;
        AbstractC92669fhO abstractC92669fhO;
        C97236hCI c97236hCI;
        AbstractC92669fhO abstractC92669fhO2;
        AbstractC97951hRr abstractC97951hRr;
        C93308fsu c93308fsu;
        ?? r1;
        boolean z;
        boolean z2;
        VelocityTracker velocityTracker;
        long j;
        int A05 = C07F.A05(-995886380);
        long nanoTime = System.nanoTime();
        try {
            C95937gnj c95937gnj = this.A0Z;
            int actionMasked2 = motionEvent.getActionMasked();
            int pointerCount = motionEvent.getPointerCount();
            long eventTime = motionEvent.getEventTime();
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            if (c95937gnj.A0W) {
                if (actionMasked2 == 2 && pointerCount <= 1) {
                    float A00 = AbstractC166108Oq.A00(x, c95937gnj.A0A);
                    float f = c95937gnj.A0H;
                    if (A00 <= f) {
                    }
                }
                c95937gnj.A0W = false;
                C76649auC.A02.removeCallbacksAndMessages("longPressTimeout");
            }
            if (actionMasked2 != 2) {
                if (actionMasked2 == 0) {
                    c95937gnj.A0T = false;
                    c95937gnj.A0S = false;
                    c95937gnj.A0R = false;
                    if (c95937gnj.A0U && eventTime - c95937gnj.A0I <= c95937gnj.A0F) {
                        float A002 = AbstractC166108Oq.A00(x, c95937gnj.A00);
                        float f2 = c95937gnj.A0E;
                        if (A002 <= f2) {
                        }
                    }
                    c95937gnj.A0U = false;
                    c95937gnj.A00 = x;
                    c95937gnj.A01 = y;
                    c95937gnj.A0I = eventTime;
                    c95937gnj.A0A = x;
                    c95937gnj.A0B = y;
                    c95937gnj.A0W = true;
                    C76649auC.A02.postAtTime(c95937gnj.A0P, "longPressTimeout", SystemClock.uptimeMillis() + c95937gnj.A0J);
                    VelocityTracker velocityTracker2 = c95937gnj.A0N;
                    if (velocityTracker2 == null) {
                        c95937gnj.A0N = VelocityTracker.obtain();
                    } else {
                        velocityTracker2.clear();
                    }
                    c95937gnj.A0N.addMovement(motionEvent);
                    AbstractC92669fhO abstractC92669fhO3 = (AbstractC92669fhO) c95937gnj.A0O;
                    abstractC92669fhO3.A0e = false;
                    abstractC92669fhO3.A0k = false;
                    abstractC92669fhO3.A0A = 0.0f;
                    List list = abstractC92669fhO3.A0T.A0Y;
                    int A07 = AbstractC213519w.A07(list);
                    Object obj = null;
                    int i = 0;
                    while (true) {
                        if (A07 < 0) {
                            r1 = obj;
                            break;
                        }
                        r1 = (AbstractC97951hRr) list.get(A07);
                        if (r1.A04) {
                            int A02 = r1.A02(x, y);
                            if (A02 == 2) {
                                break;
                            }
                            if (A02 > i) {
                                obj = r1;
                                i = 1;
                            }
                        }
                        A07--;
                    }
                    abstractC92669fhO3.A0V = r1;
                    if (r1 != 0) {
                        if (r1 instanceof C93306fss) {
                            ?? r12 = (C93306fss) r1;
                            if (r12.A0O) {
                                r12.A0P = true;
                                c93308fsu = r12;
                                c93308fsu.A03();
                            }
                        } else if (r1 instanceof C93308fsu) {
                            c93308fsu = r1;
                            c93308fsu.A03();
                        }
                    }
                } else if (actionMasked2 == 1) {
                    c95937gnj.A0G = 0;
                    if (eventTime - c95937gnj.A0L < ViewConfiguration.getTapTimeout()) {
                        abstractC92669fhO = (AbstractC92669fhO) c95937gnj.A0O;
                        A07(abstractC92669fhO);
                        if (abstractC92669fhO.A0X.A04) {
                            c97236hCI = new C97236hCI();
                            c97236hCI.A04 = -1.0f;
                            if (!abstractC92669fhO.A0h) {
                                abstractC92669fhO.A0h = true;
                            }
                            abstractC92669fhO.A0T.A06();
                            abstractC92669fhO.A0T.A07(c97236hCI, new C98865hsg(abstractC92669fhO), 200);
                        }
                        c95937gnj.A0U = !c95937gnj.A0U;
                        abstractC92669fhO2 = (AbstractC92669fhO) c95937gnj.A0O;
                        A07(abstractC92669fhO2);
                        if (abstractC92669fhO2.A0e && !abstractC92669fhO2.A0Y.A08) {
                            abstractC92669fhO2.A0T.A04();
                        }
                        abstractC97951hRr = abstractC92669fhO2.A0V;
                        if (abstractC97951hRr != null) {
                            if (abstractC97951hRr instanceof C93306fss) {
                                ?? r13 = (C93306fss) abstractC97951hRr;
                                if (r13.A0O && r13.A0P) {
                                    r13.A0P = false;
                                    c93308fsu = r13;
                                    c93308fsu.A03();
                                }
                            } else if (abstractC97951hRr instanceof C93308fsu) {
                                C93308fsu c93308fsu2 = (C93308fsu) abstractC97951hRr;
                                c93308fsu2.A0E = false;
                                c93308fsu = c93308fsu2;
                                c93308fsu.A03();
                            }
                        }
                    } else {
                        if (c95937gnj.A0U && eventTime - c95937gnj.A0I < c95937gnj.A0F) {
                            float A003 = AbstractC166108Oq.A00(x, c95937gnj.A00);
                            float f3 = c95937gnj.A0E;
                            if (A003 < f3 && AbstractC166108Oq.A00(y, c95937gnj.A01) < f3) {
                                C76649auC.A02.removeCallbacksAndMessages("clickTimeout");
                                InterfaceC101041ied interfaceC101041ied = c95937gnj.A0O;
                                float f4 = c95937gnj.A00;
                                float f5 = c95937gnj.A01;
                                abstractC92669fhO = (AbstractC92669fhO) interfaceC101041ied;
                                A07(abstractC92669fhO);
                                if (abstractC92669fhO.A0X.A04) {
                                    Point point = new Point((int) f4, (int) f5);
                                    c97236hCI = new C97236hCI();
                                    c97236hCI.A04 = 1.0f;
                                    c97236hCI.A05 = point.x;
                                    c97236hCI.A06 = point.y;
                                    if (!abstractC92669fhO.A0h) {
                                    }
                                    abstractC92669fhO.A0T.A06();
                                    abstractC92669fhO.A0T.A07(c97236hCI, new C98865hsg(abstractC92669fhO), 200);
                                }
                                c95937gnj.A0U = !c95937gnj.A0U;
                                abstractC92669fhO2 = (AbstractC92669fhO) c95937gnj.A0O;
                                A07(abstractC92669fhO2);
                                if (abstractC92669fhO2.A0e) {
                                    abstractC92669fhO2.A0T.A04();
                                }
                                abstractC97951hRr = abstractC92669fhO2.A0V;
                                if (abstractC97951hRr != null) {
                                }
                            }
                        }
                        if (c95937gnj.A0T || c95937gnj.A0W) {
                            if (eventTime - c95937gnj.A0K < ViewConfiguration.getDoubleTapTimeout()) {
                                if (c95937gnj.A0R) {
                                    AbstractC92669fhO abstractC92669fhO4 = (AbstractC92669fhO) c95937gnj.A0O;
                                    if (abstractC92669fhO4.A0X.A02 && abstractC92669fhO4.A0k) {
                                        abstractC92669fhO4.A0j = false;
                                        abstractC92669fhO4.A0Y.A0A = true;
                                        A09(abstractC92669fhO4);
                                        abstractC92669fhO4.A0a.GEa("rotate");
                                    }
                                }
                                if (c95937gnj.A0S) {
                                    AbstractC92669fhO abstractC92669fhO5 = (AbstractC92669fhO) c95937gnj.A0O;
                                    if (abstractC92669fhO5.A0X.A04) {
                                        abstractC92669fhO5.A0j = false;
                                        abstractC92669fhO5.A0Y.A0B = true;
                                        A09(abstractC92669fhO5);
                                        abstractC92669fhO5.A0a.GEa("zoom");
                                    }
                                }
                            }
                            if (c95937gnj.A0T) {
                                c95937gnj.A0N.addMovement(motionEvent);
                                c95937gnj.A0N.computeCurrentVelocity(1000);
                                float xVelocity = c95937gnj.A0N.getXVelocity();
                                float yVelocity = c95937gnj.A0N.getYVelocity();
                                if (Math.max(Math.abs(xVelocity), Math.abs(yVelocity)) >= c95937gnj.A08) {
                                    InterfaceC101041ied interfaceC101041ied2 = c95937gnj.A0O;
                                    float f6 = c95937gnj.A09;
                                    float f7 = xVelocity * f6;
                                    float f8 = f6 * yVelocity;
                                    AbstractC92669fhO abstractC92669fhO6 = (AbstractC92669fhO) interfaceC101041ied2;
                                    if (abstractC92669fhO6.A0X.A03) {
                                        abstractC92669fhO6.A0j = false;
                                        RunnableC99714iAW runnableC99714iAW = abstractC92669fhO6.A0Y;
                                        runnableC99714iAW.A06.fling(abstractC92669fhO6.A0G, abstractC92669fhO6.A0E, (int) f7, (int) f8, Integer.MIN_VALUE, Integer.MAX_VALUE, Integer.MIN_VALUE, Integer.MAX_VALUE);
                                        runnableC99714iAW.A0C = true;
                                        A09(abstractC92669fhO6);
                                        abstractC92669fhO6.A0a.GEa("pan");
                                    }
                                }
                            }
                        } else {
                            C76649auC.A02.postAtTime(c95937gnj.A0Q, "clickTimeout", SystemClock.uptimeMillis() + c95937gnj.A0F);
                        }
                        c95937gnj.A0U = !c95937gnj.A0U;
                        abstractC92669fhO2 = (AbstractC92669fhO) c95937gnj.A0O;
                        A07(abstractC92669fhO2);
                        if (abstractC92669fhO2.A0e) {
                        }
                        abstractC97951hRr = abstractC92669fhO2.A0V;
                        if (abstractC97951hRr != null) {
                        }
                    }
                } else if (actionMasked2 == 5) {
                    c95937gnj.A0L = eventTime;
                } else if (actionMasked2 == 6) {
                    if (pointerCount == 2) {
                        c95937gnj.A0K = eventTime;
                        if (!c95937gnj.A0V) {
                            c95937gnj.A0S = false;
                            c95937gnj.A0R = false;
                        }
                    }
                } else if (actionMasked2 == 3) {
                    c95937gnj.A0G = 0;
                    VelocityTracker velocityTracker3 = c95937gnj.A0N;
                    if (velocityTracker3 != null) {
                        velocityTracker3.recycle();
                        c95937gnj.A0N = null;
                    }
                }
                if (motionEvent.getActionMasked() == 3) {
                    this.A0h = false;
                }
                AbstractC92361faq.A1E(C98153hZI.A0U, nanoTime);
                C07F.A0B(331451852, A05);
                return true;
            }
            float f9 = 0.0f;
            float f10 = 0.0f;
            for (int i2 = 0; i2 < pointerCount; i2++) {
                f9 += motionEvent.getX(i2);
                f10 += motionEvent.getY(i2);
            }
            float f11 = pointerCount;
            float f12 = f9 / f11;
            float f13 = f10 / f11;
            float f14 = 0.0f;
            for (int i3 = 0; i3 < pointerCount; i3++) {
                f14 += AbstractC65049Vln.A00(motionEvent.getX(i3) - f12, motionEvent.getY(i3), f13);
            }
            float f15 = f14 / f11;
            c95937gnj.A0C = f12;
            c95937gnj.A0D = f13;
            Matrix matrix = c95937gnj.A0M;
            if (matrix != null) {
                float[] fArr = c95937gnj.A0X;
                fArr[0] = f12;
                fArr[1] = f13;
                matrix.mapPoints(fArr);
                f12 = fArr[0];
                f13 = fArr[1];
            }
            float f16 = 1.0f;
            if (pointerCount != c95937gnj.A0G) {
                c95937gnj.A02 = f15;
                c95937gnj.A06 = 1.0f;
                if (pointerCount > 1) {
                    c95937gnj.A05 = (float) Math.toDegrees(Math.atan2(y - motionEvent.getY(1), x - motionEvent.getX(1)));
                }
                VelocityTracker velocityTracker4 = c95937gnj.A0N;
                if (velocityTracker4 != null) {
                    velocityTracker4.clear();
                }
            } else {
                float f17 = c95937gnj.A06;
                if (pointerCount > 1) {
                    float f18 = c95937gnj.A02;
                    float f19 = f18 != 0.0f ? f15 / f18 : 1.0f;
                    float f20 = f19 / f17;
                    z = AnonymousClass002.A0x((AbstractC166108Oq.A00(f20, 1.0f) > 0.01d ? 1 : (AbstractC166108Oq.A00(f20, 1.0f) == 0.01d ? 0 : -1)));
                    if (c95937gnj.A0V) {
                        float degrees = (float) Math.toDegrees(Math.atan2(y - motionEvent.getY(1), x - motionEvent.getX(1)));
                        if (c95937gnj.A0G != pointerCount) {
                            c95937gnj.A05 = degrees;
                        }
                        float f21 = degrees - c95937gnj.A05;
                        if (f21 > 180.0f) {
                            f21 -= 360.0f;
                        } else if (f21 < -180.0f) {
                            f21 += 360.0f;
                        }
                        c95937gnj.A05 = degrees;
                        if (-30.0f < f21 && f21 < 30.0f) {
                            InterfaceC101041ied interfaceC101041ied3 = c95937gnj.A0O;
                            float f22 = c95937gnj.A07 * f21;
                            float f23 = c95937gnj.A0C;
                            float f24 = c95937gnj.A0D;
                            AbstractC92669fhO abstractC92669fhO7 = (AbstractC92669fhO) interfaceC101041ied3;
                            if (abstractC92669fhO7.A0X.A02) {
                                if (f22 != 0.0f && !abstractC92669fhO7.A0h) {
                                    abstractC92669fhO7.A0h = true;
                                }
                                if (abstractC92669fhO7.A0k) {
                                    A08(abstractC92669fhO7);
                                    abstractC92669fhO7.A08 = f23;
                                    abstractC92669fhO7.A09 = f24;
                                    abstractC92669fhO7.A0D(abstractC92669fhO7.A0B + f22, f23, f24);
                                    RunnableC99714iAW runnableC99714iAW2 = abstractC92669fhO7.A0Y;
                                    runnableC99714iAW2.A00 = f22;
                                    runnableC99714iAW2.A02 = 0L;
                                    abstractC92669fhO7.invalidate();
                                } else {
                                    float f25 = abstractC92669fhO7.A0A + f22;
                                    abstractC92669fhO7.A0A = f25;
                                    if (Math.abs(f25) > 8.0f) {
                                        abstractC92669fhO7.A0k = true;
                                    }
                                }
                            }
                            c95937gnj.A0R = true;
                        }
                        if (Math.abs(f21) > 0.5d) {
                            j = 0;
                            c95937gnj.A0L = 0L;
                            if (AbstractC166108Oq.A00(f15, c95937gnj.A02) > c95937gnj.A0H) {
                                c95937gnj.A0L = j;
                            }
                            f16 = f20;
                            f17 = f19;
                        }
                    }
                    j = 0;
                    if (AbstractC166108Oq.A00(f15, c95937gnj.A02) > c95937gnj.A0H) {
                    }
                    f16 = f20;
                    f17 = f19;
                } else {
                    z = false;
                }
                float f26 = f12 - c95937gnj.A03;
                float f27 = f13 - c95937gnj.A04;
                if (c95937gnj.A0T) {
                    if (!c95937gnj.A0S) {
                        if (f26 == 0.0f) {
                        }
                        z2 = true;
                    }
                    z2 = false;
                } else {
                    float A004 = AbstractC166108Oq.A00(c95937gnj.A0C, c95937gnj.A0A);
                    float f28 = c95937gnj.A0H;
                    if (A004 <= f28) {
                    }
                    z2 = true;
                }
                if (z) {
                    InterfaceC101041ied interfaceC101041ied4 = c95937gnj.A0O;
                    float f29 = 1.0f * f16;
                    float f30 = c95937gnj.A0C;
                    float f31 = c95937gnj.A0D;
                    AbstractC92669fhO abstractC92669fhO8 = (AbstractC92669fhO) interfaceC101041ied4;
                    if (abstractC92669fhO8.A0X.A04) {
                        A08(abstractC92669fhO8);
                        abstractC92669fhO8.A08 = f30;
                        abstractC92669fhO8.A09 = f31;
                        if (A0A(abstractC92669fhO8, f29, f30, f31)) {
                            RunnableC99714iAW runnableC99714iAW3 = abstractC92669fhO8.A0Y;
                            runnableC99714iAW3.A01 = f29 - 1.0f;
                            runnableC99714iAW3.A03 = 0L;
                            abstractC92669fhO8.A0l = true;
                        }
                        abstractC92669fhO8.invalidate();
                    }
                    c95937gnj.A06 = f17;
                    c95937gnj.A0S = true;
                } else {
                    c95937gnj.A0S = false;
                    if (z2) {
                        InterfaceC101041ied interfaceC101041ied5 = c95937gnj.A0O;
                        float f32 = c95937gnj.A0C;
                        float f33 = c95937gnj.A0D;
                        float f34 = c95937gnj.A09;
                        float f35 = f26 * f34;
                        float f36 = f34 * f27;
                        AbstractC92669fhO abstractC92669fhO9 = (AbstractC92669fhO) interfaceC101041ied5;
                        AbstractC97951hRr abstractC97951hRr2 = abstractC92669fhO9.A0V;
                        if (abstractC97951hRr2 != null && (abstractC97951hRr2 instanceof C93308fsu)) {
                            C93308fsu c93308fsu3 = (C93308fsu) abstractC97951hRr2;
                            if (c93308fsu3.A0E) {
                                float f37 = c93308fsu3.A02;
                                float f38 = c93308fsu3.A03;
                                if (f32 >= f37 - f38 && f32 <= f37) {
                                    float f39 = c93308fsu3.A04;
                                    if (f33 >= f39) {
                                    }
                                }
                                c93308fsu3.A0E = false;
                                c93308fsu3.A03();
                                velocityTracker = c95937gnj.A0N;
                                if (velocityTracker != null) {
                                    velocityTracker.addMovement(motionEvent);
                                }
                                c95937gnj.A0T = true;
                            }
                        }
                        if (abstractC92669fhO9.A0X.A03) {
                            abstractC92669fhO9.requestDisallowInterceptTouchEvent(true);
                            A08(abstractC92669fhO9);
                            double d = abstractC92669fhO9.A02;
                            long j2 = abstractC92669fhO9.A0K;
                            float f40 = j2;
                            abstractC92669fhO9.A02 = A00(d - (f35 / f40));
                            abstractC92669fhO9.A03 = abstractC92669fhO9.A0B(j2, abstractC92669fhO9.A03 - (f36 / f40));
                            abstractC92669fhO9.invalidate();
                            C98872hsn c98872hsn = abstractC92669fhO9.A0T;
                            if (!c98872hsn.A0X.isEmpty() && (Math.abs(f35) > 1.0f || Math.abs(f36) > 1.0f)) {
                                long uptimeMillis = SystemClock.uptimeMillis();
                                if (uptimeMillis - abstractC92669fhO9.A0J >= 200) {
                                    c98872hsn.A04();
                                    abstractC92669fhO9.A0J = uptimeMillis;
                                }
                            }
                            abstractC92669fhO9.A0e = true;
                        }
                        velocityTracker = c95937gnj.A0N;
                        if (velocityTracker != null) {
                        }
                        c95937gnj.A0T = true;
                    }
                }
                c95937gnj.A0T = false;
            }
            c95937gnj.A03 = f12;
            c95937gnj.A04 = f13;
            c95937gnj.A0G = pointerCount;
            if (motionEvent.getActionMasked() == 3) {
            }
            AbstractC92361faq.A1E(C98153hZI.A0U, nanoTime);
            C07F.A0B(331451852, A05);
            return true;
        } catch (Throwable th) {
            if (actionMasked.getActionMasked() == 3) {
                r29.A0h = false;
            }
            AbstractC92361faq.A1E(C98153hZI.A0U, nanoTime);
            C07F.A0B(-1976329213, A05);
            throw th;
        }
    }

    @Override // android.view.View
    public void onWindowVisibilityChanged(int i) {
        int A06 = C07F.A06(1534762860);
        super.onWindowVisibilityChanged(i);
        if (i == 0) {
            A01();
        } else {
            A02();
        }
        C07F.A0C(1664356537, A06);
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        boolean z = this.A0p;
        Parcelable onSaveInstanceState = super.onSaveInstanceState();
        if (z) {
            return onSaveInstanceState;
        }
        Bundle A06 = AnonymousClass001.A06();
        onSaveInstanceState(A06);
        A06.putParcelable("parentBundle", onSaveInstanceState);
        return A06;
    }
}
