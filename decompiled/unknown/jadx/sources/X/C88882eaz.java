package X;

import android.graphics.BitmapFactory;
import android.graphics.Rect;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CameraManager;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.params.MeteringRectangle;
import android.media.ImageReader;
import android.os.Handler;
import android.util.Range;
import android.view.Surface;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.UUID;
import java.util.concurrent.Callable;
import redex.C$StoreFenceHelper;

/* renamed from: X.eaz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88882eaz implements InterfaceC91719fQB {
    public static final C85384dXN A0F = new Object() { // from class: X.dXN
    };
    public CameraDevice A00;
    public C87099e24 A01;
    public C87406e9Z A02;
    public C87358e8C A03;
    public C83626czg A04;
    public InterfaceC81269cJN A05;
    public C84753dMR A06;
    public AbstractC86959dzK A07;
    public C86688du5 A08;
    public final C85151dTW A09;
    public final C85384dXN A0A;
    public final AbstractC86337dnh A0B;
    public final AZ5 A0C;
    public final AZ4 A0D;
    public volatile boolean A0E;

    public C88882eaz(AZ5 az5, AZ4 az4) {
        C85384dXN c85384dXN = A0F;
        this.A0B = AbstractC86337dnh.A00();
        this.A0D = az4;
        this.A0C = az5;
        C85151dTW c85151dTW = new C85151dTW();
        c85151dTW.A00 = az4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A09 = c85151dTW;
        this.A0A = c85384dXN;
    }

    public void A00(final InterfaceC91700fPr interfaceC91700fPr, final Exception exc) {
        this.A0D.A05(new Runnable() { // from class: X.ey8
            public static final String __redex_internal_original_name = "DefaultPhotoCaptureController$$ExternalSyntheticLambda2";

            @Override // java.lang.Runnable
            public final void run() {
                InterfaceC91700fPr.this.F93(exc);
            }
        }, this.A0C.A04);
    }

    @Override // X.InterfaceC91719fQB
    public Surface CwI() {
        ImageReader imageReader;
        this.A09.A00("Cannot get picture ImageReader, not prepared");
        C84753dMR c84753dMR = this.A06;
        if (c84753dMR == null || (imageReader = c84753dMR.A02) == null) {
            return null;
        }
        return imageReader.getSurface();
    }

    @Override // X.InterfaceC91719fQB
    public boolean Eak() {
        return this.A0E;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00b1  */
    @Override // X.InterfaceC91719fQB
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fwx(CameraDevice cameraDevice, C87099e24 c87099e24, C87406e9Z c87406e9Z, C86688du5 c86688du5, C87358e8C c87358e8C, C83626czg c83626czg, InterfaceC81269cJN interfaceC81269cJN, AbstractC86959dzK abstractC86959dzK, InterfaceC91789fRM interfaceC91789fRM) {
        AbstractC86959dzK abstractC86959dzK2;
        C85841des c85841des;
        List A16;
        Object A0n;
        AZ6 az6;
        C83626czg c83626czg2;
        C85842det c85842det;
        int i;
        C85151dTW c85151dTW = this.A09;
        c85151dTW.A01("Can prepare only on the Optic thread");
        this.A00 = cameraDevice;
        this.A07 = abstractC86959dzK;
        this.A04 = c83626czg;
        this.A08 = c86688du5;
        this.A03 = c87358e8C;
        this.A02 = c87406e9Z;
        this.A01 = c87099e24;
        this.A05 = interfaceC81269cJN;
        if (interfaceC91789fRM != null) {
            this.A06 = interfaceC91789fRM.Cw2();
        }
        if (interfaceC81269cJN == null || !AbstractC81186cHq.A1U(InterfaceC81269cJN.A06, interfaceC81269cJN)) {
            C84753dMR c84753dMR = this.A06;
            if (c84753dMR == null) {
                C83626czg c83626czg3 = this.A04;
                if (c83626czg3 != null) {
                    C85842det c85842det2 = AbstractC87187e4D.A0i;
                    if (c83626czg3.A05(c85842det2) != null) {
                        i = AnonymousClass001.A00(this.A04.A05(c85842det2));
                        c84753dMR = new C84753dMR();
                        c84753dMR.A01 = new C87472eAw(c84753dMR, 0);
                        c84753dMR.A00 = i;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A06 = c84753dMR;
                    }
                }
                i = 256;
                c84753dMR = new C84753dMR();
                c84753dMR.A01 = new C87472eAw(c84753dMR, 0);
                c84753dMR.A00 = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A06 = c84753dMR;
            }
            int i2 = c84753dMR.A00;
            if (i2 == 32) {
                abstractC86959dzK2 = this.A07;
                if (abstractC86959dzK2 != null) {
                    c85841des = AbstractC86959dzK.A19;
                    A16 = AbstractC166108Oq.A16(c85841des, abstractC86959dzK2);
                    if (A16 != null) {
                        A0n = AbstractC213519w.A0n(A16);
                        az6 = (AZ6) A0n;
                        if (az6 != null) {
                        }
                    }
                }
                throw new C90967fCH("Invalid picture size");
            }
            if (i2 == 35) {
                c83626czg2 = this.A04;
                if (c83626czg2 != null) {
                    c85842det = AbstractC87187e4D.A11;
                    A0n = c83626czg2.A05(c85842det);
                }
                throw new C90967fCH("Invalid picture size");
            }
            if (i2 == 37) {
                abstractC86959dzK2 = this.A07;
                if (abstractC86959dzK2 != null) {
                    c85841des = AbstractC86959dzK.A18;
                    A16 = AbstractC166108Oq.A16(c85841des, abstractC86959dzK2);
                    if (A16 != null && !A16.isEmpty()) {
                        A0n = AbstractC213519w.A0n(A16);
                    }
                }
            } else if ((i2 == 256 || i2 == 4101) && (c83626czg2 = this.A04) != null) {
                c85842det = AbstractC87187e4D.A0k;
                A0n = c83626czg2.A05(c85842det);
            }
            throw new C90967fCH("Invalid picture size");
            az6 = (AZ6) A0n;
            if (az6 != null) {
                C84753dMR c84753dMR2 = this.A06;
                c84753dMR2.A02 = ImageReader.newInstance(az6.A02, az6.A01, c84753dMR2.A00, 1);
            }
            throw new C90967fCH("Invalid picture size");
        }
        this.A06 = null;
        c85151dTW.A02(true, "Failed to prepare PhotoCaptureController.");
    }

    @Override // X.InterfaceC91719fQB
    public void GVp() {
        this.A0E = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (r0.A0U == false) goto L6;
     */
    @Override // X.InterfaceC91719fQB
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Ghc(final CameraManager cameraManager, final CaptureRequest.Builder builder, final C88891eb8 c88891eb8, final InterfaceC91700fPr interfaceC91700fPr, final C87040e0t c87040e0t, final Integer num, final int i, final int i2, final int i3, final boolean z, final boolean z2, final boolean z3) {
        C87406e9Z c87406e9Z = this.A02;
        boolean z4 = c87406e9Z != null;
        InterfaceC81269cJN interfaceC81269cJN = this.A05;
        if (interfaceC81269cJN != null) {
            z4 = z4 || AbstractC81186cHq.A1U(InterfaceC81269cJN.A0M, interfaceC81269cJN);
        }
        if (this.A00 == null || !z4) {
            A00(interfaceC91700fPr, new C90967fCH("Camera not ready to take photo."));
            return;
        }
        if (this.A0E) {
            A00(interfaceC91700fPr, new C90967fCH("Cannot take photo, another capture in progress."));
            return;
        }
        if (((C86688du5) Objects.requireNonNull(this.A08)).A0D != C0PC.A00) {
            A00(interfaceC91700fPr, new C90967fCH("Cannot take photo, video recording in progress."));
            return;
        }
        int A07 = AbstractC166128Os.A07(AbstractC87187e4D.A0h, (AbstractC87187e4D) Objects.requireNonNull(this.A04));
        AZ3.A00 = 19;
        AZ3.A00(null, 19, A07);
        this.A0E = true;
        ((C87099e24) Objects.requireNonNull(this.A01)).A02();
        this.A0D.A00(new C83620cza(interfaceC91700fPr, this, 5), "take_photo", new Callable() { // from class: X.fAQ
            public static void A00(CaptureRequest.Builder builder2, C88882eaz c88882eaz, C87406e9Z c87406e9Z2, float f) {
                C87358e8C c87358e8C = c88882eaz.A03;
                Rect rect = c87358e8C.A04;
                MeteringRectangle[] A04 = C87358e8C.A04(c87358e8C, c87358e8C.A0D);
                C87358e8C c87358e8C2 = c88882eaz.A03;
                c87406e9Z2.A0F(rect, builder2, c88882eaz.A07, A04, C87358e8C.A04(c87358e8C2, c87358e8C2.A0C), f);
            }

            public static void A01(C85844dev c85844dev, C87049e13 c87049e13, C85132dTC c85132dTC, C85846dex c85846dex) {
                c85132dTC.A01(c85846dex, c87049e13.A00(c85844dev));
            }

            /* JADX WARN: Code restructure failed: missing block: B:18:0x0076, code lost:
            
                if (((X.C83624cze) r8).A03() != 4) goto L21;
             */
            /* JADX WARN: Code restructure failed: missing block: B:28:0x00cf, code lost:
            
                if (r8 != 1) goto L31;
             */
            /* JADX WARN: Code restructure failed: missing block: B:34:0x00f3, code lost:
            
                if (r0.intValue() != 2) goto L38;
             */
            /* JADX WARN: Code restructure failed: missing block: B:4:0x004d, code lost:
            
                if (r0.A0U == false) goto L6;
             */
            /* JADX WARN: Code restructure failed: missing block: B:9:0x005d, code lost:
            
                if (X.AbstractC81186cHq.A1U(X.InterfaceC81269cJN.A0M, r10) != false) goto L12;
             */
            /* JADX WARN: Removed duplicated region for block: B:107:0x03b6  */
            /* JADX WARN: Removed duplicated region for block: B:109:0x06b9  */
            /* JADX WARN: Removed duplicated region for block: B:120:0x03fa  */
            /* JADX WARN: Removed duplicated region for block: B:128:0x0416  */
            /* JADX WARN: Removed duplicated region for block: B:136:0x0469  */
            /* JADX WARN: Removed duplicated region for block: B:139:0x047b  */
            /* JADX WARN: Removed duplicated region for block: B:142:0x0495  */
            /* JADX WARN: Removed duplicated region for block: B:145:0x04c3  */
            /* JADX WARN: Removed duplicated region for block: B:165:0x05ec  */
            /* JADX WARN: Removed duplicated region for block: B:187:0x06a8  */
            /* JADX WARN: Removed duplicated region for block: B:188:0x06ac  */
            @Override // java.util.concurrent.Callable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final Object call() {
                boolean z5;
                int i4;
                int intValue;
                InterfaceC81269cJN interfaceC81269cJN2;
                CameraDevice cameraDevice;
                AbstractC86959dzK abstractC86959dzK;
                int[] iArr;
                AbstractC86959dzK abstractC86959dzK2;
                C87358e8C c87358e8C;
                Float f;
                C84753dMR c84753dMR;
                byte[] bArr;
                InterfaceC91699fPq interfaceC91699fPq;
                float A01;
                InterfaceC81269cJN interfaceC81269cJN3;
                AbstractC86959dzK abstractC86959dzK3;
                String str;
                boolean A1T;
                Integer valueOf;
                Integer valueOf2;
                int intValue2;
                InterfaceC81269cJN interfaceC81269cJN4;
                C88882eaz c88882eaz = this;
                C87040e0t c87040e0t2 = c87040e0t;
                CameraManager cameraManager2 = cameraManager;
                int i5 = i;
                int i6 = i2;
                int i7 = i3;
                Integer num2 = num;
                CaptureRequest.Builder builder2 = builder;
                boolean z6 = z;
                C88891eb8 c88891eb82 = c88891eb8;
                boolean z7 = z2;
                boolean z8 = z3;
                final InterfaceC91700fPr interfaceC91700fPr2 = interfaceC91700fPr;
                AZ3.A00(c87040e0t2, 20, AbstractC166128Os.A07(AbstractC87187e4D.A0h, (AbstractC87187e4D) Objects.requireNonNull(c88882eaz.A04)));
                C85151dTW c85151dTW = c88882eaz.A09;
                c85151dTW.A00("Cannot capture photo, not prepared");
                C87406e9Z c87406e9Z2 = c88882eaz.A02;
                boolean z9 = false;
                boolean z10 = c87406e9Z2 != null;
                InterfaceC81269cJN interfaceC81269cJN5 = c88882eaz.A05;
                if (interfaceC81269cJN5 != null) {
                    if (!z10) {
                        z10 = false;
                    }
                    z10 = true;
                }
                if (c88882eaz.A02 == null || !z10) {
                    c88882eaz.A0E = false;
                    throw AnonymousClass001.A0R("Preview closed while processing capture request.");
                }
                if (!z8) {
                    AbstractC86959dzK abstractC86959dzK4 = c88882eaz.A07;
                    final boolean z11 = abstractC86959dzK4 instanceof C83624cze;
                    c88882eaz.A0D.A05(new Runnable() { // from class: X.ey9
                        public static final String __redex_internal_original_name = "DefaultPhotoCaptureController$$ExternalSyntheticLambda4";

                        @Override // java.lang.Runnable
                        public final void run() {
                            InterfaceC91700fPr.this.FL1(z11);
                        }
                    }, c88882eaz.A0C.A04);
                }
                AZ4 az4 = c88882eaz.A0D;
                AZ5 az5 = c88882eaz.A0C;
                UUID uuid = az5.A04;
                Objects.requireNonNull(interfaceC91700fPr2);
                az4.A05(new RunnableC89810eqp(interfaceC91700fPr2), uuid);
                C85151dTW c85151dTW2 = c88882eaz.A02.A06;
                c85151dTW2.A01("Can only check if the prepared on the Optic thread");
                if (c85151dTW2.A01 && z6) {
                    c88882eaz.A02.A0J(false);
                    AZ3.A00(null, 50, 0);
                    c88882eaz.A02.A0D();
                }
                int A072 = AbstractC166128Os.A07(AbstractC87187e4D.A0A, c88882eaz.A04);
                boolean z12 = true;
                if (A072 != 2) {
                    z12 = false;
                    z5 = true;
                }
                z5 = false;
                int A073 = AbstractC166128Os.A07(AbstractC87187e4D.A0D, c88882eaz.A04);
                int A074 = AbstractC166128Os.A07(AbstractC87187e4D.A0e, c88882eaz.A04);
                boolean A0y = AnonymousClass002.A0y(A073, 1);
                if (c88891eb82 != null) {
                    Integer num3 = c88891eb82.A0H;
                    i4 = num3 != null ? 1 : 0;
                    Integer num4 = c88891eb82.A0G;
                    z9 = num4 != null && ((intValue2 = num4.intValue()) == 2 || (intValue2 == 4 && (interfaceC81269cJN4 = c88882eaz.A05) != null && AbstractC81186cHq.A1U(InterfaceC81269cJN.A0D, interfaceC81269cJN4)));
                } else {
                    i4 = 0;
                }
                if (z12 || (A0y && !((C87099e24) Objects.requireNonNull(c88882eaz.A01)).A0C)) {
                    AZ3.A00(null, 51, 0);
                    C87099e24 c87099e24 = (C87099e24) Objects.requireNonNull(c88882eaz.A01);
                    InterfaceC91699fPq interfaceC91699fPq2 = c88882eaz.A02.A0D;
                    c87099e24.A04.A01("Method lockFocusForCapture() must run on the Optic Background Thread.");
                    if (c88891eb82 == null) {
                        throw new C90967fCH("Preview closed while processing capture request.");
                    }
                    C86437dpY c86437dpY = c88891eb82.A07;
                    C86437dpY.A00(c86437dpY);
                    c86437dpY.A00 = 4;
                    c88891eb82.A0C.A02(300L);
                    c87099e24.A09.A04("lock_focus_for_capture_on_camera_handler_thread", new SK0(9, c87099e24, builder2, c88891eb82, interfaceC91699fPq2));
                    Integer num5 = c88891eb82.A0G;
                    z9 = num5 != null && ((intValue = num5.intValue()) == 2 || (intValue == 4 && (interfaceC81269cJN2 = c88882eaz.A05) != null && AbstractC81186cHq.A1U(InterfaceC81269cJN.A0D, interfaceC81269cJN2)));
                }
                if (A074 == 1 || (i5 != 1 ? z5 || (z12 && !z9) : z5)) {
                    c85151dTW.A00("Cannot run precapture sequence, not prepared");
                    if (builder2 == null || c88882eaz.A04 == null || c88882eaz.A07 == null || c88882eaz.A02 == null || c88882eaz.A03 == null) {
                        throw AnonymousClass001.A0R("Preview closed while processing capture request.");
                    }
                    AZ3.A00(null, 48, 0);
                    C87406e9Z c87406e9Z3 = c88882eaz.A02;
                    c87406e9Z3.A06.A00("Cannot get camera operations callback.");
                    C88891eb8 c88891eb83 = c87406e9Z3.A0B;
                    AbstractC86779dvy.A01(builder2, c88882eaz.A04, c88882eaz.A07, 0);
                    int A075 = AbstractC166128Os.A07(AbstractC87187e4D.A08, c88882eaz.A04);
                    if (A075 != 0) {
                        AbstractC86779dvy.A01(builder2, c88882eaz.A04, c88882eaz.A07, 1);
                    }
                    int A076 = c88882eaz.A03.A07();
                    float A06 = c88882eaz.A03.A06();
                    if (A076 != 0 || A06 != 100.0f) {
                        A00(builder2, c88882eaz, c88882eaz.A02, A06);
                    }
                    C88891eb8 c88891eb84 = (C88891eb8) Objects.requireNonNull(c88891eb83);
                    C86437dpY c86437dpY2 = c88891eb84.A07;
                    C86437dpY.A00(c86437dpY2);
                    c86437dpY2.A00 = 8;
                    c88891eb84.A0C.A02(CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
                    az4.A04("run_precapture_sequence_on_camera_handler_thread", new CallableC81560cOO(4, c88882eaz, builder2, c88891eb83));
                    HashMap A0x = AbstractC81184cHo.A0x(3);
                    AbstractC166108Oq.A1P("zoom_level", A0x, A076);
                    A0x.put("zoom_ratio", String.valueOf(A06));
                    AbstractC166108Oq.A1P("exposure_compensation", A0x, A075);
                    AZ3.A00(A0x, 49, 0);
                }
                c85151dTW.A00("Cannot capture still picture, not prepared");
                if (c88882eaz.A00 == null || c88882eaz.A04 == null) {
                    c88882eaz.A0E = false;
                    throw new C90967fCH("Camera must be opened to capture still picture.");
                }
                C84753dMR c84753dMR2 = c88882eaz.A06;
                Surface CwI = c88882eaz.CwI();
                if (c84753dMR2 == null || CwI == null) {
                    c88882eaz.A0E = false;
                    throw AnonymousClass001.A0R("ImageReader not setup before taking picture.");
                }
                Boolean bool = Boolean.TRUE;
                boolean equals = bool.equals(c87040e0t2.A00(C87040e0t.A0A));
                boolean equals2 = bool.equals(c87040e0t2.A00(C87040e0t.A0E));
                ArrayList A0m = AbstractC213619x.A0m(CwI);
                c85151dTW.A00("Cannot create still capture builder, not prepared");
                if (builder2 == null || (cameraDevice = c88882eaz.A00) == null || c88882eaz.A03 == null || c88882eaz.A04 == null || c88882eaz.A02 == null || c88882eaz.A07 == null) {
                    throw AnonymousClass001.A0R("Trying to create capture settings after camera closed.");
                }
                CaptureRequest.Builder createCaptureRequest = cameraDevice.createCaptureRequest(2);
                createCaptureRequest.set(CaptureRequest.CONTROL_CAPTURE_INTENT, 2);
                CaptureRequest.Key key = CaptureRequest.CONTROL_MODE;
                createCaptureRequest.set(key, builder2.get(key));
                CaptureRequest.Key key2 = CaptureRequest.CONTROL_AF_MODE;
                createCaptureRequest.set(key2, builder2.get(key2));
                CaptureRequest.Key key3 = CaptureRequest.CONTROL_AF_REGIONS;
                createCaptureRequest.set(key3, builder2.get(key3));
                CaptureRequest.Key key4 = CaptureRequest.CONTROL_AE_LOCK;
                createCaptureRequest.set(key4, builder2.get(key4));
                CaptureRequest.Key key5 = CaptureRequest.CONTROL_AE_REGIONS;
                createCaptureRequest.set(key5, builder2.get(key5));
                CaptureRequest.Key key6 = CaptureRequest.CONTROL_AE_ANTIBANDING_MODE;
                createCaptureRequest.set(key6, builder2.get(key6));
                AbstractC81184cHo.A18(createCaptureRequest, CaptureRequest.JPEG_ORIENTATION, i6);
                createCaptureRequest.set(CaptureRequest.JPEG_QUALITY, Byte.valueOf(num2 != null ? num2.byteValue() : (byte) 90));
                AbstractC86779dvy.A01(createCaptureRequest, c88882eaz.A04, c88882eaz.A07, 0);
                AbstractC86779dvy.A01(createCaptureRequest, c88882eaz.A04, c88882eaz.A07, 3);
                AbstractC86779dvy.A01(createCaptureRequest, c88882eaz.A04, c88882eaz.A07, 4);
                AbstractC86779dvy.A01(createCaptureRequest, c88882eaz.A04, c88882eaz.A07, 7);
                AbstractC86779dvy.A01(createCaptureRequest, c88882eaz.A04, c88882eaz.A07, 2);
                AbstractC86779dvy.A01(createCaptureRequest, c88882eaz.A04, c88882eaz.A07, 6);
                AbstractC86779dvy.A01(createCaptureRequest, c88882eaz.A04, c88882eaz.A07, 5);
                if (AbstractC166128Os.A07(AbstractC87187e4D.A08, c88882eaz.A04) != 0) {
                    AbstractC86779dvy.A01(builder2, c88882eaz.A04, c88882eaz.A07, 1);
                }
                if (c88882eaz.A03.A07() != 0 || c88882eaz.A03.A06() != 100.0f) {
                    A00(createCaptureRequest, c88882eaz, c88882eaz.A02, c88882eaz.A03.A06());
                }
                Iterator it = A0m.iterator();
                while (it.hasNext()) {
                    Surface surface = (Surface) it.next();
                    if (surface != null) {
                        createCaptureRequest.addTarget(surface);
                    }
                }
                createCaptureRequest.set(CaptureRequest.CONTROL_ENABLE_ZSL, true);
                if (c87040e0t2.A00(C87040e0t.A07) == EnumC84145dBT.FAST) {
                    if (AbstractC166128Os.A1T(AbstractC86959dzK.A0S, c88882eaz.A07)) {
                        AbstractC81184cHo.A18(createCaptureRequest, CaptureRequest.NOISE_REDUCTION_MODE, 1);
                        c88882eaz.A07.A02(AbstractC86959dzK.A0I);
                        abstractC86959dzK = c88882eaz.A07;
                        iArr = (int[]) c87040e0t2.A00(C87040e0t.A06);
                        if (iArr != null && iArr.length >= 2 && C87406e9Z.A0B(AbstractC166108Oq.A16(AbstractC86959dzK.A15, abstractC86959dzK), iArr)) {
                            A1T = AbstractC166128Os.A1T(AbstractC86959dzK.A0r, abstractC86959dzK);
                            int i8 = iArr[0];
                            if (A1T) {
                                valueOf = Integer.valueOf(i8);
                                valueOf2 = Integer.valueOf(iArr[1]);
                            } else {
                                valueOf = Integer.valueOf(i8 / 1000);
                                valueOf2 = Integer.valueOf(iArr[1] / 1000);
                            }
                            createCaptureRequest.set(CaptureRequest.CONTROL_AE_TARGET_FPS_RANGE, Range.create(valueOf, valueOf2));
                            createCaptureRequest.set(CaptureRequest.CONTROL_ENABLE_ZSL, false);
                        }
                        if (i5 == 1 && (interfaceC81269cJN3 = c88882eaz.A05) != null && AbstractC81186cHq.A1U(InterfaceC81269cJN.A0S, interfaceC81269cJN3) && (abstractC86959dzK3 = c88882eaz.A07) != null) {
                            str = (String) abstractC86959dzK3.A02(AbstractC86959dzK.A1F);
                            if (!"".equals(str)) {
                                AbstractC87139e3M.A01(createCaptureRequest, str);
                            }
                        }
                        abstractC86959dzK2 = c88882eaz.A07;
                        c87358e8C = c88882eaz.A03;
                        if (abstractC86959dzK2 != null && c87358e8C != null && AbstractC166128Os.A1T(AbstractC86959dzK.A0j, abstractC86959dzK2)) {
                            A01 = !AbstractC166128Os.A1T(AbstractC86959dzK.A0R, abstractC86959dzK2) ? c88882eaz.A0B.A01(createCaptureRequest) : c87358e8C.A06() / 100.0f;
                            if (A01 > 0.0f && A01 < Float.POSITIVE_INFINITY) {
                                f = Float.valueOf(A01);
                                c84753dMR = (C84753dMR) Objects.requireNonNull(c84753dMR2);
                                C88890eb7 c88890eb7 = new C88890eb7();
                                c88890eb7.A09 = new C90967fCH("Uninitialized exception.");
                                c88890eb7.A07 = AbstractC213519w.A0y(null);
                                C86663dtd c86663dtd = new C86663dtd();
                                c88890eb7.A03 = c86663dtd;
                                c88890eb7.A05 = new C86378doZ(c88890eb7);
                                C88889eb6 c88889eb6 = new C88889eb6(c88890eb7, 2);
                                c88890eb7.A02 = c88889eb6;
                                C88889eb6 c88889eb62 = new C88889eb6(c88890eb7, 3);
                                c88890eb7.A01 = c88889eb62;
                                c88890eb7.A08 = equals2;
                                long j = !equals ? 20000L : 10000L;
                                C86663dtd c86663dtd2 = new C86663dtd();
                                c88890eb7.A04 = c86663dtd2;
                                c86663dtd2.A00 = c88889eb6;
                                c86663dtd2.A02(j);
                                if (z7) {
                                    c86663dtd.A00 = c88889eb62;
                                    c86663dtd.A02(1000L);
                                }
                                c88890eb7.A00 = new C86973dzd();
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                Handler handler = az4.A02;
                                C86378doZ c86378doZ = c88890eb7.A05;
                                if (c84753dMR.A02 != null) {
                                    c84753dMR.A03 = c86378doZ;
                                    c84753dMR.A02.setOnImageAvailableListener(c84753dMR.A01, handler);
                                }
                                c88890eb7.A07 = AbstractC213519w.A0y(interfaceC91700fPr2);
                                AZ3.A00(null, 52, 0);
                                C84572dJI c84572dJI = (C84572dJI) az4.A04("capture_still_picture_on_camera_handler_thread", new CallableC81560cOO(3, c88882eaz, c88890eb7, createCaptureRequest));
                                AZ3.A00(null, 53, 0);
                                c88882eaz.A0E = false;
                                bArr = c84572dJI.A01;
                                if (bArr != null || bArr.length == 0) {
                                    AZ3.A00(AnonymousClass001.A0R("Image data was null."), 22, 0);
                                    c88882eaz.A00(interfaceC91700fPr2, new C90967fCH("Photo capture returned empty image data."));
                                } else {
                                    byte[] bArr2 = (byte[]) Objects.requireNonNull(bArr);
                                    BitmapFactory.Options options = new BitmapFactory.Options();
                                    options.inJustDecodeBounds = true;
                                    BitmapFactory.decodeByteArray(bArr2, 0, bArr2.length, options);
                                    Rect rect = new Rect(0, 0, options.outWidth, options.outHeight);
                                    Rect rect2 = (Rect) AbstractC81185cHp.A0v(AbstractC87187e4D.A0p, c88882eaz.A04);
                                    Object obj = c88890eb7.A06;
                                    C86973dzd c86973dzd = c88890eb7.A00;
                                    C87049e13 c87049e13 = c86973dzd.A00[(c86973dzd.A01 + 2) % 3];
                                    if (c87049e13 != null && obj == null) {
                                        obj = c87049e13.A00(C87049e13.A0N);
                                    }
                                    AbstractC85389dXS.A00(rect, rect2, i7, AbstractC86780dvz.A00(bArr));
                                    C85132dTC c85132dTC = new C85132dTC();
                                    c85132dTC.A03 = rect;
                                    c85132dTC.A04 = rect2;
                                    c85132dTC.A01 = 0;
                                    c85132dTC.A00 = i5;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c85132dTC.A01(C87051e16.A0o, c87040e0t2.A00(C87040e0t.A0D));
                                    c85132dTC.A01(C87051e16.A0b, obj);
                                    c85132dTC.A01(C87051e16.A0q, f);
                                    if (c84572dJI.A00 == 35) {
                                        c85132dTC.A01(C87051e16.A0h, null);
                                    } else {
                                        c85132dTC.A01(C87051e16.A0g, bArr);
                                    }
                                    if (c87049e13 != null) {
                                        A01(C87049e13.A0U, c87049e13, c85132dTC, C87051e16.A0j);
                                        A01(C87049e13.A0I, c87049e13, c85132dTC, C87051e16.A0W);
                                        A01(C87049e13.A0P, c87049e13, c85132dTC, C87051e16.A0d);
                                        A01(C87049e13.A0S, c87049e13, c85132dTC, C87051e16.A0e);
                                        A01(C87049e13.A0J, c87049e13, c85132dTC, C87051e16.A0X);
                                        A01(C87049e13.A0H, c87049e13, c85132dTC, C87051e16.A0V);
                                        A01(C87049e13.A0G, c87049e13, c85132dTC, C87051e16.A0U);
                                        A01(C87049e13.A0M, c87049e13, c85132dTC, C87051e16.A0a);
                                        A01(C87049e13.A0O, c87049e13, c85132dTC, C87051e16.A0c);
                                        A01(C87049e13.A0T, c87049e13, c85132dTC, C87051e16.A0i);
                                    }
                                    C87358e8C c87358e8C2 = c88882eaz.A03;
                                    if (c87358e8C2 != null) {
                                        c85132dTC.A01(C87051e16.A0p, Integer.valueOf(c87358e8C2.A07()));
                                    }
                                    Number number = (Number) createCaptureRequest.get(CaptureRequest.CONTROL_SCENE_MODE);
                                    c85132dTC.A01(C87051e16.A0n, number != null ? Integer.valueOf(AbstractC87408e9e.A00(number.intValue())) : null);
                                    c85132dTC.A01(C87051e16.A0k, Integer.valueOf(i4));
                                    AZ3.A00(null, 21, rect.width() * rect.height());
                                    final C87051e16 c87051e16 = new C87051e16(c85132dTC);
                                    az4.A05(new Runnable() { // from class: X.ey7
                                        public static final String __redex_internal_original_name = "DefaultPhotoCaptureController$$ExternalSyntheticLambda1";

                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            InterfaceC91700fPr interfaceC91700fPr3 = InterfaceC91700fPr.this;
                                            C87051e16 c87051e162 = c87051e16;
                                            interfaceC91700fPr3.FSY(c87051e162);
                                            interfaceC91700fPr3.FlT(c87051e162);
                                        }
                                    }, az5.A04);
                                }
                                if (AbstractC81186cHq.A1X(c87040e0t2.A00(C87040e0t.A0C))) {
                                    c85151dTW.A00("Cannot restore preview post capture, not prepared");
                                    C87406e9Z c87406e9Z4 = c88882eaz.A02;
                                    if (c87406e9Z4 != null && c88882eaz.A07 != null && c88882eaz.A04 != null && c88882eaz.A03 != null && (interfaceC91699fPq = c87406e9Z4.A0D) != null) {
                                        if (z6) {
                                            c87406e9Z4.A0J(true);
                                        }
                                        builder2.set(CaptureRequest.CONTROL_AF_TRIGGER, 2);
                                        builder2.set(CaptureRequest.CONTROL_AE_PRECAPTURE_TRIGGER, 2);
                                        builder2.set(CaptureRequest.FLASH_MODE, 0);
                                        A00(builder2, c88882eaz, c88882eaz.A02, c88882eaz.A03.A06());
                                        AbstractC86779dvy.A00(cameraManager2, builder2, c88882eaz.A04, c88882eaz.A07, ((CameraDevice) Objects.requireNonNull(c88882eaz.A00)).getId(), 0);
                                        if (c88891eb82 != null) {
                                            InterfaceC91439fKz interfaceC91439fKz = c88882eaz.A02.A0A;
                                            C86437dpY c86437dpY3 = c88891eb82.A07;
                                            C86437dpY.A00(c86437dpY3);
                                            c86437dpY3.A00 |= 1;
                                            c88891eb82.A09 = interfaceC91439fKz;
                                            c88891eb82.A0F = true;
                                            c88891eb82.A01 = null;
                                        }
                                        interfaceC91699fPq.Aao(builder2.build(), null);
                                        builder2.set(CaptureRequest.CONTROL_AF_TRIGGER, 0);
                                        builder2.set(CaptureRequest.CONTROL_AE_PRECAPTURE_TRIGGER, 0);
                                        interfaceC91699fPq.GTP(builder2.build(), c88891eb82);
                                        AbstractC86779dvy.A01(builder2, c88882eaz.A04, c88882eaz.A07, 0);
                                        interfaceC91699fPq.GTP(builder2.build(), c88891eb82);
                                        return null;
                                    }
                                }
                                return null;
                            }
                        }
                        f = null;
                        c84753dMR = (C84753dMR) Objects.requireNonNull(c84753dMR2);
                        C88890eb7 c88890eb72 = new C88890eb7();
                        c88890eb72.A09 = new C90967fCH("Uninitialized exception.");
                        c88890eb72.A07 = AbstractC213519w.A0y(null);
                        C86663dtd c86663dtd3 = new C86663dtd();
                        c88890eb72.A03 = c86663dtd3;
                        c88890eb72.A05 = new C86378doZ(c88890eb72);
                        C88889eb6 c88889eb63 = new C88889eb6(c88890eb72, 2);
                        c88890eb72.A02 = c88889eb63;
                        C88889eb6 c88889eb622 = new C88889eb6(c88890eb72, 3);
                        c88890eb72.A01 = c88889eb622;
                        c88890eb72.A08 = equals2;
                        if (!equals) {
                        }
                        C86663dtd c86663dtd22 = new C86663dtd();
                        c88890eb72.A04 = c86663dtd22;
                        c86663dtd22.A00 = c88889eb63;
                        c86663dtd22.A02(j);
                        if (z7) {
                        }
                        c88890eb72.A00 = new C86973dzd();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        Handler handler2 = az4.A02;
                        C86378doZ c86378doZ2 = c88890eb72.A05;
                        if (c84753dMR.A02 != null) {
                        }
                        c88890eb72.A07 = AbstractC213519w.A0y(interfaceC91700fPr2);
                        AZ3.A00(null, 52, 0);
                        C84572dJI c84572dJI2 = (C84572dJI) az4.A04("capture_still_picture_on_camera_handler_thread", new CallableC81560cOO(3, c88882eaz, c88890eb72, createCaptureRequest));
                        AZ3.A00(null, 53, 0);
                        c88882eaz.A0E = false;
                        bArr = c84572dJI2.A01;
                        if (bArr != null) {
                        }
                        AZ3.A00(AnonymousClass001.A0R("Image data was null."), 22, 0);
                        c88882eaz.A00(interfaceC91700fPr2, new C90967fCH("Photo capture returned empty image data."));
                        if (AbstractC81186cHq.A1X(c87040e0t2.A00(C87040e0t.A0C))) {
                        }
                        return null;
                    }
                }
                if (AbstractC166128Os.A1T(AbstractC86959dzK.A0T, c88882eaz.A07)) {
                    createCaptureRequest.set(CaptureRequest.NOISE_REDUCTION_MODE, 2);
                }
                c88882eaz.A07.A02(AbstractC86959dzK.A0I);
                abstractC86959dzK = c88882eaz.A07;
                iArr = (int[]) c87040e0t2.A00(C87040e0t.A06);
                if (iArr != null) {
                    A1T = AbstractC166128Os.A1T(AbstractC86959dzK.A0r, abstractC86959dzK);
                    int i82 = iArr[0];
                    if (A1T) {
                    }
                    createCaptureRequest.set(CaptureRequest.CONTROL_AE_TARGET_FPS_RANGE, Range.create(valueOf, valueOf2));
                    createCaptureRequest.set(CaptureRequest.CONTROL_ENABLE_ZSL, false);
                }
                if (i5 == 1) {
                    str = (String) abstractC86959dzK3.A02(AbstractC86959dzK.A1F);
                    if (!"".equals(str)) {
                    }
                }
                abstractC86959dzK2 = c88882eaz.A07;
                c87358e8C = c88882eaz.A03;
                if (abstractC86959dzK2 != null) {
                    if (!AbstractC166128Os.A1T(AbstractC86959dzK.A0R, abstractC86959dzK2)) {
                    }
                    if (A01 > 0.0f) {
                        f = Float.valueOf(A01);
                        c84753dMR = (C84753dMR) Objects.requireNonNull(c84753dMR2);
                        C88890eb7 c88890eb722 = new C88890eb7();
                        c88890eb722.A09 = new C90967fCH("Uninitialized exception.");
                        c88890eb722.A07 = AbstractC213519w.A0y(null);
                        C86663dtd c86663dtd32 = new C86663dtd();
                        c88890eb722.A03 = c86663dtd32;
                        c88890eb722.A05 = new C86378doZ(c88890eb722);
                        C88889eb6 c88889eb632 = new C88889eb6(c88890eb722, 2);
                        c88890eb722.A02 = c88889eb632;
                        C88889eb6 c88889eb6222 = new C88889eb6(c88890eb722, 3);
                        c88890eb722.A01 = c88889eb6222;
                        c88890eb722.A08 = equals2;
                        if (!equals) {
                        }
                        C86663dtd c86663dtd222 = new C86663dtd();
                        c88890eb722.A04 = c86663dtd222;
                        c86663dtd222.A00 = c88889eb632;
                        c86663dtd222.A02(j);
                        if (z7) {
                        }
                        c88890eb722.A00 = new C86973dzd();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        Handler handler22 = az4.A02;
                        C86378doZ c86378doZ22 = c88890eb722.A05;
                        if (c84753dMR.A02 != null) {
                        }
                        c88890eb722.A07 = AbstractC213519w.A0y(interfaceC91700fPr2);
                        AZ3.A00(null, 52, 0);
                        C84572dJI c84572dJI22 = (C84572dJI) az4.A04("capture_still_picture_on_camera_handler_thread", new CallableC81560cOO(3, c88882eaz, c88890eb722, createCaptureRequest));
                        AZ3.A00(null, 53, 0);
                        c88882eaz.A0E = false;
                        bArr = c84572dJI22.A01;
                        if (bArr != null) {
                        }
                        AZ3.A00(AnonymousClass001.A0R("Image data was null."), 22, 0);
                        c88882eaz.A00(interfaceC91700fPr2, new C90967fCH("Photo capture returned empty image data."));
                        if (AbstractC81186cHq.A1X(c87040e0t2.A00(C87040e0t.A0C))) {
                        }
                        return null;
                    }
                }
                f = null;
                c84753dMR = (C84753dMR) Objects.requireNonNull(c84753dMR2);
                C88890eb7 c88890eb7222 = new C88890eb7();
                c88890eb7222.A09 = new C90967fCH("Uninitialized exception.");
                c88890eb7222.A07 = AbstractC213519w.A0y(null);
                C86663dtd c86663dtd322 = new C86663dtd();
                c88890eb7222.A03 = c86663dtd322;
                c88890eb7222.A05 = new C86378doZ(c88890eb7222);
                C88889eb6 c88889eb6322 = new C88889eb6(c88890eb7222, 2);
                c88890eb7222.A02 = c88889eb6322;
                C88889eb6 c88889eb62222 = new C88889eb6(c88890eb7222, 3);
                c88890eb7222.A01 = c88889eb62222;
                c88890eb7222.A08 = equals2;
                if (!equals) {
                }
                C86663dtd c86663dtd2222 = new C86663dtd();
                c88890eb7222.A04 = c86663dtd2222;
                c86663dtd2222.A00 = c88889eb6322;
                c86663dtd2222.A02(j);
                if (z7) {
                }
                c88890eb7222.A00 = new C86973dzd();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Handler handler222 = az4.A02;
                C86378doZ c86378doZ222 = c88890eb7222.A05;
                if (c84753dMR.A02 != null) {
                }
                c88890eb7222.A07 = AbstractC213519w.A0y(interfaceC91700fPr2);
                AZ3.A00(null, 52, 0);
                C84572dJI c84572dJI222 = (C84572dJI) az4.A04("capture_still_picture_on_camera_handler_thread", new CallableC81560cOO(3, c88882eaz, c88890eb7222, createCaptureRequest));
                AZ3.A00(null, 53, 0);
                c88882eaz.A0E = false;
                bArr = c84572dJI222.A01;
                if (bArr != null) {
                }
                AZ3.A00(AnonymousClass001.A0R("Image data was null."), 22, 0);
                c88882eaz.A00(interfaceC91700fPr2, new C90967fCH("Photo capture returned empty image data."));
                if (AbstractC81186cHq.A1X(c87040e0t2.A00(C87040e0t.A0C))) {
                }
                return null;
            }
        });
    }

    @Override // X.InterfaceC91719fQB
    public void release() {
        this.A09.A02(false, "Failed to release PhotoCaptureController.");
        this.A00 = null;
        this.A07 = null;
        this.A04 = null;
        this.A08 = null;
        this.A03 = null;
        this.A02 = null;
        this.A01 = null;
        this.A05 = null;
        C84753dMR c84753dMR = this.A06;
        if (c84753dMR != null) {
            ImageReader imageReader = c84753dMR.A02;
            if (imageReader != null) {
                imageReader.setOnImageAvailableListener(null, null);
                c84753dMR.A02.close();
                c84753dMR.A02 = null;
            }
            c84753dMR.A03 = null;
            this.A06 = null;
        }
    }
}
