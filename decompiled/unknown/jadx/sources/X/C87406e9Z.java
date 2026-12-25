package X;

import android.graphics.Rect;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.params.MeteringRectangle;
import android.os.Build;
import android.util.Range;
import android.view.Surface;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;

/* renamed from: X.e9Z, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87406e9Z {
    public static final Object A0W = AnonymousClass001.A0W();
    public CameraCharacteristics A00;
    public CameraDevice A01;
    public CaptureRequest.Builder A02;
    public Surface A03;
    public Surface A04;
    public Surface A05;
    public C85151dTW A06;
    public C86202dl2 A07;
    public AbstractC86337dnh A08;
    public InterfaceC91439fKz A09;
    public InterfaceC91439fKz A0A;
    public C88891eb8 A0B;
    public C88924ebf A0C;
    public InterfaceC91699fPq A0D;
    public C83626czg A0E;
    public C83627czh A0F;
    public C21073AXs A0G;
    public C21073AXs A0H;
    public InterfaceC81269cJN A0I;
    public InterfaceC91869fSf A0J;
    public AbstractC86959dzK A0K;
    public AZ6 A0L;
    public AZ4 A0M;
    public List A0N;
    public boolean A0O;
    public MeteringRectangle[] A0P;
    public MeteringRectangle[] A0Q;
    public boolean A0R;
    public volatile C86655dtU A0S;
    public volatile boolean A0T;
    public volatile boolean A0U;
    public volatile boolean A0V;

    public static long A00(C83626czg c83626czg) {
        if (Build.VERSION.SDK_INT < 33 || c83626czg == null) {
            return 0L;
        }
        C85842det c85842det = AbstractC87187e4D.A0v;
        if (c83626czg.A05(c85842det) != null) {
            return AnonymousClass001.A04(AbstractC81185cHp.A0v(c85842det, c83626czg));
        }
        return 0L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0020, code lost:
    
        if (X.AnonymousClass001.A00(r9.A0E.A05(r1)) != 1) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static InterfaceC91699fPq A01(CaptureRequest captureRequest, C87406e9Z c87406e9Z, String str, List list, boolean z) {
        boolean z2;
        InterfaceC81269cJN interfaceC81269cJN;
        Number number;
        c87406e9Z.A06.A01("Method createCaptureSession must be called on Optic Thread");
        C83626czg c83626czg = c87406e9Z.A0E;
        if (c83626czg != null) {
            C85842det c85842det = AbstractC87187e4D.A0e;
            z2 = c83626czg.A05(c85842det) != null;
        }
        boolean A08 = c87406e9Z.A08();
        boolean z3 = z && !A08 && (Build.VERSION.SDK_INT < 33 || (interfaceC81269cJN = c87406e9Z.A0I) == null || !AbstractC81186cHq.A1U(InterfaceC81269cJN.A08, interfaceC81269cJN) || (number = (Number) ((CameraCharacteristics) Objects.requireNonNull(c87406e9Z.A00)).get(CameraCharacteristics.INFO_SUPPORTED_HARDWARE_LEVEL)) == null || number.intValue() != 2);
        InterfaceC81269cJN interfaceC81269cJN2 = c87406e9Z.A0I;
        if (interfaceC81269cJN2 != null) {
            if (AbstractC81186cHq.A1U(InterfaceC81269cJN.A0n, (InterfaceC81269cJN) Objects.requireNonNull(interfaceC81269cJN2))) {
                c87406e9Z.A0C = new C88924ebf(new C88888eb5(c87406e9Z));
            }
        }
        C88924ebf c88924ebf = c87406e9Z.A0C;
        c88924ebf.A03 = 1;
        c88924ebf.A06 = false;
        c88924ebf.A02.A02(0L);
        return (InterfaceC91699fPq) c87406e9Z.A0M.A04(str, new CallableC90862fAH(captureRequest, c87406e9Z, list, A08, z2, z3));
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0011, code lost:
    
        if (X.AbstractC81186cHq.A1U(X.InterfaceC81269cJN.A0J, r2) == false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Integer A02(InterfaceC81269cJN interfaceC81269cJN) {
        if (Build.VERSION.SDK_INT < 34) {
            return null;
        }
        int i = interfaceC81269cJN != null ? 1 : 0;
        return Integer.valueOf(i);
    }

    private void A03(CaptureRequest.Builder builder) {
        C86655dtU c86655dtU;
        int i;
        int i2;
        int i3;
        int i4;
        this.A06.A01("Can only publish the preview's field of view on the Optic thread");
        C86202dl2 c86202dl2 = this.A07;
        AZ6 az6 = this.A0L;
        if (c86202dl2 == null || az6 == null || A08()) {
            c86655dtU = null;
        } else {
            Number number = (Number) builder.get(CaptureRequest.LENS_FOCAL_LENGTH);
            float A01 = this.A08.A01(builder);
            Rect rect = (Rect) builder.get(CaptureRequest.SCALER_CROP_REGION);
            float floatValue = number != null ? number.floatValue() : c86202dl2.A02;
            if (rect != null) {
                i = rect.width();
                i2 = rect.height();
            } else {
                i = c86202dl2.A04;
                i2 = c86202dl2.A03;
            }
            c86655dtU = null;
            if (C86202dl2.A00(floatValue)) {
                double d = A01;
                if (C86202dl2.A00(d) && i > 0 && i2 > 0 && (i3 = az6.A02) > 0 && (i4 = az6.A01) > 0) {
                    double d2 = i / d;
                    double d3 = i2 / d;
                    double d4 = i3;
                    double d5 = d4 * d3;
                    double d6 = i4;
                    double d7 = d6 * d2;
                    if (d5 > d7) {
                        d3 = d7 / d4;
                    } else {
                        d2 = d5 / d6;
                    }
                    double d8 = floatValue * 2.0f;
                    double atan = Math.atan((d2 * c86202dl2.A01) / d8) * 2.0d;
                    double atan2 = Math.atan((d3 * c86202dl2.A00) / d8) * 2.0d;
                    if (atan > 0.0d && atan < 3.141592653589793d && atan2 > 0.0d && atan2 < 3.141592653589793d) {
                        c86655dtU = new C86655dtU(az6, atan, atan2);
                    }
                }
            }
        }
        this.A0S = c86655dtU;
    }

    public static void A04(CaptureRequest.Builder builder, C83627czh c83627czh, AbstractC86959dzK abstractC86959dzK) {
        if (AbstractC166128Os.A1T(AbstractC86959dzK.A0U, abstractC86959dzK)) {
            AbstractC81184cHo.A18(builder, CaptureRequest.LENS_OPTICAL_STABILIZATION_MODE, 1);
            C87294e6b.A00(c83627czh, AbstractC87187e4D.A0W, true);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0074, code lost:
    
        if (X.AbstractC166128Os.A1T(X.AbstractC86959dzK.A0V, r8) == false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A05(C87406e9Z c87406e9Z) {
        CaptureRequest.Key key;
        int i;
        AbstractC86959dzK abstractC86959dzK = (AbstractC86959dzK) Objects.requireNonNull(c87406e9Z.A0K, "Cannot initialize stabilization settings, preview closed.");
        CaptureRequest.Builder builder = (CaptureRequest.Builder) Objects.requireNonNull(c87406e9Z.A02, "Cannot initialize stabilization settings, preview closed.");
        C83627czh c83627czh = (C83627czh) Objects.requireNonNull(c87406e9Z.A0F, "Cannot initialize stabilization settings, preview closed.");
        C85842det c85842det = AbstractC87187e4D.A0Y;
        boolean A0L = AnonymousClass001.A0L();
        AbstractC166108Oq.A1K(c85842det, c83627czh, A0L);
        C85842det c85842det2 = AbstractC87187e4D.A0X;
        C87294e6b.A00(c83627czh, c85842det2, A0L);
        if (c87406e9Z.A05 != null) {
            if (AbstractC166128Os.A1T(AbstractC86959dzK.A0f, abstractC86959dzK)) {
                AbstractC81184cHo.A18(builder, CaptureRequest.CONTROL_VIDEO_STABILIZATION_MODE, 0);
                C87294e6b.A00(c83627czh, c85842det, false);
            }
            A04(builder, c83627czh, abstractC86959dzK);
        } else {
            A04(builder, c83627czh, abstractC86959dzK);
            if (AbstractC166128Os.A1T(AbstractC86959dzK.A0f, abstractC86959dzK)) {
                AbstractC81184cHo.A18(builder, CaptureRequest.CONTROL_VIDEO_STABILIZATION_MODE, 0);
                C87294e6b.A00(c83627czh, c85842det, false);
            }
            InterfaceC81269cJN interfaceC81269cJN = c87406e9Z.A0I;
            A0L = true;
            boolean z = Build.VERSION.SDK_INT >= 33;
            boolean A1T = AbstractC166128Os.A1T(AbstractC86959dzK.A0W, abstractC86959dzK);
            if (z && interfaceC81269cJN != null && AbstractC81186cHq.A1U(InterfaceC81269cJN.A0G, interfaceC81269cJN)) {
                key = CaptureRequest.CONTROL_VIDEO_STABILIZATION_MODE;
                i = AbstractC45133MnC.A0s();
            } else {
                if (!A1T || interfaceC81269cJN == null || !AbstractC81186cHq.A1U(InterfaceC81269cJN.A0F, interfaceC81269cJN)) {
                    return;
                }
                key = CaptureRequest.CONTROL_VIDEO_STABILIZATION_MODE;
                i = 1;
            }
            builder.set(key, i);
        }
        C87294e6b.A00(c83627czh, c85842det2, A0L);
    }

    public static void A06(C87406e9Z c87406e9Z) {
        c87406e9Z.A06.A01("Method onCameraSessionActive must be called on Optic Thread.");
        c87406e9Z.A0M.A04("camera_session_active_on_camera_handler_thread", new CallableC81381cLF(c87406e9Z, new C88923ebe(), 18));
    }

    public static void A07(C87406e9Z c87406e9Z, String str, boolean z) {
        CaptureRequest.Builder builder;
        c87406e9Z.A06.A01("Method updatePreviewView must be invoked in the Optic background thread");
        synchronized (A0W) {
            InterfaceC91699fPq interfaceC91699fPq = c87406e9Z.A0D;
            if (interfaceC91699fPq != null && (builder = c87406e9Z.A02) != null) {
                interfaceC91699fPq.GTP(builder.build(), c87406e9Z.A0B);
            } else if (z) {
                if (str == null) {
                    str = "Trying to update preview view while preview is closed";
                }
                throw new C90967fCH(str);
            }
        }
    }

    private boolean A08() {
        Number number;
        C83626czg c83626czg = this.A0E;
        return c83626czg != null && (((number = (Number) c83626czg.A05(AbstractC87187e4D.A0e)) != null && number.intValue() == 1) || Boolean.TRUE.equals(c83626czg.A05(AbstractC87187e4D.A02)));
    }

    private boolean A09(int i) {
        int[] iArr = (int[]) ((CameraCharacteristics) Objects.requireNonNull(this.A00)).get(CameraCharacteristics.CONTROL_AF_AVAILABLE_MODES);
        if (iArr == null) {
            return false;
        }
        for (int i2 : iArr) {
            if (i2 == i) {
                return true;
            }
        }
        return false;
    }

    public static boolean A0A(C83626czg c83626czg, AbstractC86959dzK abstractC86959dzK) {
        return Build.VERSION.SDK_INT >= 35 && AbstractC166128Os.A1T(AbstractC86959dzK.A0C, abstractC86959dzK) && Boolean.TRUE.equals(c83626czg.A05(AbstractC87187e4D.A0d));
    }

    public static boolean A0B(List list, int[] iArr) {
        if (list != null && iArr != null && (iArr[0] != 0 || iArr[1] != 0)) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                int[] iArr2 = (int[]) it.next();
                if (iArr2[0] == iArr[0] && iArr2[1] == iArr[1]) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x003c, code lost:
    
        if (r8 != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC91699fPq A0C(InterfaceC91439fKz interfaceC91439fKz, boolean z, boolean z2) {
        InterfaceC81269cJN interfaceC81269cJN;
        InterfaceC91869fSf interfaceC91869fSf;
        this.A06.A00("Cannot start preview.");
        C88891eb8 c88891eb8 = (C88891eb8) Objects.requireNonNull(this.A0B);
        C86437dpY c86437dpY = c88891eb8.A07;
        C86437dpY.A00(c86437dpY);
        c86437dpY.A00 |= 1;
        c88891eb8.A09 = interfaceC91439fKz;
        c88891eb8.A0F = true;
        c88891eb8.A01 = null;
        InterfaceC91699fPq interfaceC91699fPq = this.A0D;
        if (interfaceC91699fPq != null) {
            interfaceC91699fPq.close();
        }
        long A00 = A00(this.A0E);
        boolean z3 = this.A0T;
        boolean z4 = A00 != 0;
        this.A06.A00("Cannot get output surfaces.");
        ArrayList A11 = AnonymousClass001.A11();
        Surface surface = this.A04;
        if (surface != null) {
            A11.add(new C86104djI(surface, z3 ? 1 : 0, A00));
        }
        if (z && (interfaceC91869fSf = this.A0J) != null && interfaceC91869fSf.EaZ() && interfaceC91869fSf.getSurface() != null) {
            A11.add(new C86104djI(this.A0J.getSurface(), 0, 0L));
        }
        Surface surface2 = this.A03;
        if (surface2 != null) {
            A11.add(new C86104djI(surface2, 0, 0L));
        }
        Surface surface3 = this.A05;
        if (surface3 != null) {
            A11.add(new C86104djI(surface3, z3 ? 1 : 0, 0L));
        }
        this.A0D = A01((this.A02 == null || (interfaceC81269cJN = this.A0I) == null || !AbstractC81186cHq.A1U(InterfaceC81269cJN.A0I, interfaceC81269cJN)) ? null : this.A02.build(), this, "start_preview_on_camera_handler_thread", A11, z4);
        A0J(z);
        A07(this, "Preview session was closed while starting preview", z2);
        this.A0U = true;
        return this.A0D;
    }

    public void A0D() {
        this.A06.A00("Cannot refresh camera preview.");
        try {
            A07(this, null, false);
        } catch (Exception unused) {
        }
    }

    public void A0E() {
        C85840der c85840der;
        this.A06.A00("Cannot update frame metadata collection.");
        C83626czg c83626czg = this.A0E;
        if (c83626czg == null || this.A0J == null || this.A0B == null) {
            return;
        }
        boolean A1V = AbstractC81186cHq.A1V(AbstractC87187e4D.A0T, c83626czg);
        C88891eb8 c88891eb8 = this.A0B;
        if (A1V) {
            c85840der = this.A0J.C0D();
            if (c88891eb8.A0A == null) {
                c88891eb8.A0A = new C86973dzd();
            }
        } else {
            c85840der = null;
        }
        c88891eb8.A0L = A1V;
        c88891eb8.A0E = c85840der;
    }

    public void A0F(Rect rect, CaptureRequest.Builder builder, AbstractC86959dzK abstractC86959dzK, MeteringRectangle[] meteringRectangleArr, MeteringRectangle[] meteringRectangleArr2, float f) {
        if (Build.VERSION.SDK_INT >= 30 && AbstractC166128Os.A1T(AbstractC86959dzK.A0R, abstractC86959dzK)) {
            float f2 = f / 100.0f;
            if (AbstractC166108Oq.A00(f2, 1.0f) < 1.0E-4f) {
                f2 = 1.0f;
            }
            builder.set(CaptureRequest.CONTROL_ZOOM_RATIO, Float.valueOf(f2));
        } else if (AbstractC166128Os.A1T(AbstractC86959dzK.A0j, abstractC86959dzK)) {
            builder.set(CaptureRequest.SCALER_CROP_REGION, rect);
        }
        if (AbstractC166128Os.A1T(AbstractC86959dzK.A0Z, abstractC86959dzK)) {
            builder.set(CaptureRequest.CONTROL_AF_REGIONS, meteringRectangleArr);
        }
        if (AbstractC166128Os.A1T(AbstractC86959dzK.A0a, abstractC86959dzK)) {
            builder.set(CaptureRequest.CONTROL_AE_REGIONS, meteringRectangleArr2);
        }
        if (builder == this.A02) {
            A03(builder);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0213  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0G(Surface surface, Surface surface2, C85835dem c85835dem, C85161dTh c85161dTh, AZ6 az6, boolean z, boolean z2, boolean z3) {
        C83627czh c83627czh;
        C85842det c85842det;
        int i;
        AbstractC86959dzK abstractC86959dzK;
        AbstractC86959dzK abstractC86959dzK2;
        InterfaceC81269cJN interfaceC81269cJN;
        Integer valueOf;
        Integer valueOf2;
        this.A06.A00("Cannot configure camera preview.");
        this.A04 = surface;
        this.A0L = az6;
        this.A05 = surface2;
        this.A0O = AnonymousClass002.A10(surface2);
        this.A0R = z;
        CaptureRequest.Builder createCaptureRequest = ((CameraDevice) Objects.requireNonNull(this.A01)).createCaptureRequest(1);
        this.A02 = createCaptureRequest;
        this.A0Q = (MeteringRectangle[]) createCaptureRequest.get(CaptureRequest.CONTROL_AF_REGIONS);
        this.A0P = (MeteringRectangle[]) this.A02.get(CaptureRequest.CONTROL_AE_REGIONS);
        Integer A02 = A02(this.A0I);
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 34 && A02 != null) {
            this.A02.set(CaptureRequest.CONTROL_SETTINGS_OVERRIDE, A02);
        }
        this.A02.set(CaptureRequest.CONTROL_CAPTURE_INTENT, 1);
        this.A02.set(CaptureRequest.CONTROL_MODE, 1);
        if (!AbstractC81186cHq.A1U(InterfaceC81269cJN.A07, (InterfaceC81269cJN) Objects.requireNonNull(this.A0I))) {
            this.A02.set(CaptureRequest.CONTROL_SCENE_MODE, 0);
        }
        this.A02.set(CaptureRequest.CONTROL_AE_LOCK, false);
        this.A02.set(CaptureRequest.CONTROL_AE_PRECAPTURE_TRIGGER, 0);
        if (this.A0F != null) {
            if (A09(4)) {
                c83627czh = this.A0F;
                c85842det = AbstractC87187e4D.A0D;
                i = 4;
            } else if (A09(3)) {
                c83627czh = this.A0F;
                c85842det = AbstractC87187e4D.A0D;
                i = 3;
            } else {
                if (A09(1)) {
                    C87294e6b.A00(this.A0F, AbstractC87187e4D.A0D, 1);
                    this.A02.set(CaptureRequest.CONTROL_AF_MODE, 1);
                }
                if (c85161dTh == null) {
                    AbstractC86959dzK abstractC86959dzK3 = (AbstractC86959dzK) Objects.requireNonNull(this.A0K, "Cannot initialize stabilization settings, preview closed.");
                    CaptureRequest.Builder builder = (CaptureRequest.Builder) Objects.requireNonNull(this.A02, "Cannot initialize stabilization settings, preview closed.");
                    C83627czh c83627czh2 = (C83627czh) Objects.requireNonNull(this.A0F, "Cannot initialize stabilization settings, preview closed.");
                    boolean z4 = true;
                    A04(builder, c83627czh2, abstractC86959dzK3);
                    if (i2 < 33 || !c85161dTh.A02) {
                        builder.set(CaptureRequest.CONTROL_VIDEO_STABILIZATION_MODE, 0);
                        z4 = false;
                    } else {
                        AbstractC81184cHo.A18(builder, CaptureRequest.CONTROL_VIDEO_STABILIZATION_MODE, 2);
                    }
                    AbstractC166108Oq.A1K(AbstractC87187e4D.A0Y, c83627czh2, false);
                    C87294e6b.A00(c83627czh2, AbstractC87187e4D.A0X, Boolean.valueOf(z4));
                } else {
                    A05(this);
                }
                if (this.A02 != null || (abstractC86959dzK = this.A0K) == null || this.A0F == null) {
                    throw AnonymousClass001.A0R("Cannot initialize fps settings, preview closed.");
                }
                InterfaceC81269cJN interfaceC81269cJN2 = (InterfaceC81269cJN) Objects.requireNonNull(this.A0I);
                List A16 = AbstractC166108Oq.A16(AbstractC86959dzK.A15, abstractC86959dzK);
                int[] D0V = ((AZA) interfaceC81269cJN2.B05(InterfaceC81269cJN.A0U)).D0V(A16);
                if (A0B(A16, D0V) && D0V != null) {
                    C87294e6b.A00(this.A0F, AbstractC87187e4D.A0n, D0V);
                    boolean A1T = AbstractC166128Os.A1T(AbstractC86959dzK.A0r, this.A0K);
                    int i3 = D0V[0];
                    if (A1T) {
                        valueOf = Integer.valueOf(i3 / 1000);
                        valueOf2 = Integer.valueOf(D0V[1] / 1000);
                    } else {
                        valueOf = Integer.valueOf(i3);
                        valueOf2 = Integer.valueOf(D0V[1]);
                    }
                    this.A02.set(CaptureRequest.CONTROL_AE_TARGET_FPS_RANGE, Range.create(valueOf, valueOf2));
                }
                if (this.A02 == null || (abstractC86959dzK2 = this.A0K) == null || this.A0E == null) {
                    throw AnonymousClass001.A0R("Cannot initialize custom capture settings, preview closed.");
                }
                if (AbstractC166128Os.A1T(AbstractC86959dzK.A0I, abstractC86959dzK2)) {
                    this.A0E.A05(AbstractC87187e4D.A0l);
                }
                this.A02.set(CaptureRequest.CONTROL_AF_TRIGGER, 0);
                if (AbstractC166108Oq.A16(AbstractC86959dzK.A0s, (AbstractC86959dzK) Objects.requireNonNull(this.A0K)).contains(3) && (interfaceC81269cJN = this.A0I) != null && AbstractC81186cHq.A1U(InterfaceC81269cJN.A09, interfaceC81269cJN)) {
                    C87294e6b.A00(this.A0F, AbstractC87187e4D.A00, 3);
                }
                if (AbstractC166128Os.A1T(AbstractC86959dzK.A0T, (AbstractC86959dzK) Objects.requireNonNull(this.A0K))) {
                    AbstractC81184cHo.A18(this.A02, CaptureRequest.NOISE_REDUCTION_MODE, 2);
                }
            }
            C87294e6b.A00(c83627czh, c85842det, i);
            this.A02.set(CaptureRequest.CONTROL_AF_MODE, i);
            if (c85161dTh == null) {
            }
            if (this.A02 != null) {
            }
            throw AnonymousClass001.A0R("Cannot initialize fps settings, preview closed.");
        }
        this.A0T = z2;
        if (this.A0T || surface2 != null || z3) {
            AbstractC81184cHo.A18((CaptureRequest.Builder) Objects.requireNonNull(this.A02), CaptureRequest.CONTROL_CAPTURE_INTENT, 3);
        }
        if (A0A((C83626czg) Objects.requireNonNull(this.A0E), (AbstractC86959dzK) Objects.requireNonNull(this.A0K))) {
            AbstractC81184cHo.A18(this.A02, CaptureRequest.CONTROL_AE_MODE, 6);
        }
        this.A02.addTarget(this.A04);
        ((C88891eb8) Objects.requireNonNull(this.A0B)).A03 = c85835dem;
        A0E();
        A03(this.A02);
    }

    public void A0H(C84475dHe c84475dHe, boolean z) {
        CaptureRequest.Builder builder;
        Surface surface;
        CaptureRequest.Builder builder2;
        this.A06.A00("Cannot update preview builder for video capture.");
        if (!this.A0O || (builder = this.A02) == null || (surface = this.A05) == null) {
            return;
        }
        if (z) {
            this.A06.A00("Cannot get camera operations callback.");
            C88891eb8 c88891eb8 = (C88891eb8) Objects.requireNonNull(this.A0B);
            C86437dpY c86437dpY = c88891eb8.A07;
            C86437dpY.A00(c86437dpY);
            c86437dpY.A00 |= 2;
            c88891eb8.A0F = AnonymousClass001.A0M();
            c88891eb8.A01 = null;
            this.A02.addTarget((Surface) Objects.requireNonNull(this.A05));
            builder2 = this.A02;
        } else {
            builder.removeTarget((Surface) Objects.requireNonNull(surface));
            builder2 = this.A02;
            c84475dHe = null;
        }
        builder2.setTag(c84475dHe);
        A0D();
    }

    public void A0I(boolean z) {
        this.A06.A02(false, "Failed to release PreviewController.");
        this.A0U = false;
        this.A0S = null;
        InterfaceC91869fSf interfaceC91869fSf = this.A0J;
        if (interfaceC91869fSf != null) {
            interfaceC91869fSf.release();
            this.A0J = null;
        }
        C88891eb8 c88891eb8 = this.A0B;
        if (c88891eb8 != null) {
            c88891eb8.A0K = false;
            this.A0B = null;
        }
        if (z) {
            try {
                this.A06.A01("Method closeCameraSession must be called on Optic Thread.");
                InterfaceC91699fPq interfaceC91699fPq = this.A0D;
                if (interfaceC91699fPq == null || !interfaceC91699fPq.ES3()) {
                    C88924ebf c88924ebf = this.A0C;
                    c88924ebf.A03 = 3;
                    c88924ebf.A06 = false;
                    c88924ebf.A02.A02(0L);
                    this.A0M.A04("camera_session_abort_capture_on_camera_handler_thread", new CallableC81881cTe(this, 18));
                }
                C88924ebf c88924ebf2 = this.A0C;
                c88924ebf2.A03 = 2;
                c88924ebf2.A06 = false;
                c88924ebf2.A02.A02(0L);
                this.A0M.A04("camera_session_close_on_camera_handler_thread", new CallableC81881cTe(this, 19));
            } catch (Exception unused) {
            }
        }
        Surface surface = this.A04;
        if (surface != null) {
            if (this.A0R) {
                surface.release();
            }
            this.A04 = null;
        }
        InterfaceC91699fPq interfaceC91699fPq2 = this.A0D;
        if (interfaceC91699fPq2 != null) {
            interfaceC91699fPq2.close();
            this.A0D = null;
        }
        this.A05 = null;
        this.A02 = null;
        this.A0Q = null;
        this.A0P = null;
        this.A01 = null;
        this.A0E = null;
        this.A0F = null;
        this.A0I = null;
        this.A0K = null;
        this.A00 = null;
        this.A07 = null;
        this.A0L = null;
    }

    public void A0J(boolean z) {
        CaptureRequest.Builder builder;
        boolean z2;
        this.A06.A00("Cannot update preview builder for CPU frames.");
        InterfaceC91869fSf interfaceC91869fSf = this.A0J;
        if ((interfaceC91869fSf != null && !interfaceC91869fSf.EaZ()) || (builder = this.A02) == null || interfaceC91869fSf == null) {
            return;
        }
        Surface surface = (Surface) Objects.requireNonNull(interfaceC91869fSf.getSurface());
        if (z) {
            builder.addTarget(surface);
            z2 = true;
        } else {
            builder.removeTarget(surface);
            z2 = false;
        }
        this.A0V = z2;
    }

    public void A0K(boolean z, boolean z2) {
        this.A06.A01("Method restartPreview() must run on the Optic Background Thread.");
        if (this.A0B != null) {
            C85151dTW c85151dTW = this.A06;
            c85151dTW.A01("Can only check if the prepared on the Optic thread");
            if (c85151dTW.A01) {
                C88891eb8 c88891eb8 = this.A0B;
                if (c88891eb8.A0K) {
                    C86437dpY c86437dpY = c88891eb8.A07;
                    C86437dpY.A00(c86437dpY);
                    if ((c86437dpY.A00 & 1) != 0) {
                        List list = this.A0N;
                        C84570dJG c84570dJG = new C84570dJG();
                        c84570dJG.A00 = z;
                        c84570dJG.A01 = z2;
                        list.add(c84570dJG);
                        return;
                    }
                }
                this.A0D = A0C(z2 ? this.A0A : this.A09, z, false);
            }
        }
    }
}
