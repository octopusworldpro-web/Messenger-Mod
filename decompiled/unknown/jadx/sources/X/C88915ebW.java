package X;

import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.SurfaceTexture;
import android.hardware.camera2.CameraAccessException;
import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CameraDevice;
import android.hardware.camera2.CameraExtensionCharacteristics;
import android.hardware.camera2.CameraManager;
import android.hardware.camera2.CaptureRequest;
import android.hardware.camera2.params.MeteringRectangle;
import android.hardware.camera2.params.StreamConfigurationMap;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import android.util.Pair;
import android.util.Size;
import android.util.SizeF;
import android.util.TypedValue;
import android.view.Surface;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.tigon.tigonhuc.HucClient;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.maps.time.Duration;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.FileDescriptor;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.UUID;
import java.util.concurrent.Callable;
import java.util.concurrent.FutureTask;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.ebW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88915ebW implements AZ1 {
    public static final List A1A;
    public static final List A1B;
    public static final java.util.Map A1C;
    public static volatile C88915ebW A1D;
    public static volatile C88915ebW A1E;
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public Matrix A04;
    public Matrix A05;
    public Rect A06;
    public CaptureRequest.Builder A08;
    public C86423dpK A0A;
    public InterfaceC91719fQB A0C;
    public C87358e8C A0D;
    public C83624cze A0E;
    public C83626czg A0F;
    public C83627czh A0G;
    public InterfaceC91869fSf A0H;
    public AbstractC86959dzK A0I;
    public C86542drN A0J;
    public AZ6 A0K;
    public C81263cJH A0L;
    public FutureTask A0M;
    public FutureTask A0N;
    public FutureTask A0O;
    public boolean A0P;
    public AZ6 A0Q;
    public boolean A0R;
    public boolean A0S;
    public final int A0U;
    public final Context A0V;
    public final CameraManager A0W;
    public final C87336e7d A0a;
    public final C87099e24 A0b;
    public final C86912dyM A0c;
    public final C87406e9Z A0d;
    public final C86688du5 A0e;
    public final AZ5 A0j;
    public final AZ4 A0k;
    public volatile int A0u;
    public volatile int A0v;
    public volatile CameraDevice A0w;
    public volatile C84474dHd A0x;
    public volatile C88891eb8 A0z;
    public volatile InterfaceC81269cJN A10;
    public volatile InterfaceC91789fRM A11;
    public volatile UUID A12;
    public volatile boolean A13;
    public volatile boolean A14;
    public volatile boolean A15;
    public volatile boolean A16;
    public volatile boolean A17;
    public volatile boolean A18;
    public volatile boolean A19;
    public C83625czf A09 = null;
    public C86450dpl A0B = null;
    public final java.util.Set A0n = AnonymousClass001.A15();
    public volatile C85161dTh A0y = null;
    public boolean A0T = true;
    public final C21073AXs A0g = AbstractC81184cHo.A0b();
    public CameraManager.AvailabilityCallback A07 = null;
    public final C21073AXs A0h = AbstractC81184cHo.A0b();
    public final C21073AXs A0f = AbstractC81184cHo.A0b();
    public final C21073AXs A0i = AbstractC81184cHo.A0b();
    public final java.util.Map A0m = AnonymousClass001.A14();
    public final C83623czd A0Z = new C83623czd();
    public final Object A0l = AnonymousClass001.A0W();
    public final C85832dej A0X = new C85832dej(this);
    public final C85834del A0Y = new C85834del(this);
    public final C85835dem A0q = new C85835dem(this);
    public final C85836den A0r = new C85836den(this);
    public final C86377doY A0s = new C86377doY(this);
    public final C85837deo A0t = new C85837deo(this);
    public final InterfaceC91697fPo A0p = new C88879eaw(this);
    public final Callable A0o = new CallableC81881cTe(this, 13);

    static {
        EnumC84205dCV enumC84205dCV = EnumC84205dCV.SDR;
        A1B = Collections.singletonList(enumC84205dCV);
        Integer A0k = C5N9.A0k();
        A1A = Collections.unmodifiableList(Arrays.asList(enumC84205dCV, EnumC84205dCV.HDR));
        HashMap A14 = AnonymousClass001.A14();
        A1C = A14;
        A14.put(A0k, A0k);
        AnonymousClass001.A1I(1, A14, 90);
        AnonymousClass001.A1I(2, A14, SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER);
        AnonymousClass001.A1I(AbstractC166108Oq.A0m(), A14, SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER);
    }

    public C88915ebW(Context context) {
        Context applicationContext = context.getApplicationContext();
        this.A0V = applicationContext;
        AZ4 az4 = new AZ4();
        this.A0k = az4;
        AZ5 az5 = new AZ5(az4);
        this.A0j = az5;
        C86912dyM c86912dyM = new C86912dyM();
        c86912dyM.A03 = new ArrayDeque();
        c86912dyM.A04 = new ArrayDeque();
        c86912dyM.A02 = az5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0c = c86912dyM;
        CameraManager cameraManager = (CameraManager) applicationContext.getSystemService("camera");
        this.A0W = cameraManager;
        PackageManager packageManager = applicationContext.getPackageManager();
        C87336e7d c87336e7d = new C87336e7d();
        c87336e7d.A06 = null;
        c87336e7d.A04 = Collections.EMPTY_MAP;
        c87336e7d.A05 = null;
        c87336e7d.A01 = cameraManager;
        c87336e7d.A03 = az4;
        c87336e7d.A02 = az5;
        c87336e7d.A00 = packageManager;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0a = c87336e7d;
        this.A0C = new C88882eaz(az5, az4);
        C86688du5 c86688du5 = new C86688du5();
        c86688du5.A0D = C0PC.A00;
        c86688du5.A08 = az4;
        c86688du5.A01 = c87336e7d;
        C85151dTW c85151dTW = new C85151dTW();
        c85151dTW.A00 = az4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c86688du5.A02 = c85151dTW;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0e = c86688du5;
        this.A0U = Math.round(TypedValue.applyDimension(1, 30.0f, C5NA.A0E(context)));
        C85151dTW c85151dTW2 = new C85151dTW();
        c85151dTW2.A00 = az4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C87099e24 c87099e24 = new C87099e24();
        c87099e24.A09 = az4;
        c87099e24.A04 = c85151dTW2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0b = c87099e24;
        final C87406e9Z c87406e9Z = new C87406e9Z();
        c87406e9Z.A0G = AbstractC81184cHo.A0b();
        c87406e9Z.A0H = AbstractC81184cHo.A0b();
        c87406e9Z.A0N = AnonymousClass001.A11();
        c87406e9Z.A08 = AbstractC86337dnh.A00();
        c87406e9Z.A0A = new InterfaceC91439fKz() { // from class: X.eb2
            @Override // X.InterfaceC91439fKz
            public final void FVB() {
                final C87406e9Z c87406e9Z2 = C87406e9Z.this;
                AZ3.A00(null, 18, 0);
                AZ3.A00 = -1;
                if (!c87406e9Z2.A0G.A00.isEmpty()) {
                    C21930At5.A00(new Runnable() { // from class: X.eqv
                        public static final String __redex_internal_original_name = "PreviewController$$ExternalSyntheticLambda0";

                        @Override // java.lang.Runnable
                        public final void run() {
                            List list = C87406e9Z.this.A0G.A00;
                            int size = list.size();
                            for (int i = 0; i < size; i++) {
                                ((InterfaceC91437fKx) list.get(i)).FVB();
                            }
                        }
                    });
                }
                c87406e9Z2.A0M.A07("handle_preview_started", new CallableC81881cTe(c87406e9Z2, 16));
            }
        };
        c87406e9Z.A09 = new InterfaceC91439fKz() { // from class: X.eb3
            @Override // X.InterfaceC91439fKz
            public final void FVB() {
                C87406e9Z c87406e9Z2 = C87406e9Z.this;
                c87406e9Z2.A0M.A07("handle_preview_started", new CallableC81881cTe(c87406e9Z2, 16));
            }
        };
        c87406e9Z.A0C = new C88924ebf(new C88887eb4(c87406e9Z));
        c87406e9Z.A0M = az4;
        C85151dTW c85151dTW3 = new C85151dTW();
        c85151dTW3.A00 = az4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c87406e9Z.A06 = c85151dTW3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0d = c87406e9Z;
    }

    public static float A00(List list, int i) {
        return ((Float) list.get(i)).floatValue() / 100.0f;
    }

    private int A01() {
        Number number = (Number) AnonymousClass001.A0X(A1C, this.A02);
        if (number != null) {
            return ((this.A03 - number.intValue()) + HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH) % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH;
        }
        throw C0PJ.A05("Invalid display rotation value: ", this.A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (A0R(r3) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C86649dtN A02(C88915ebW c88915ebW, AbstractC86959dzK abstractC86959dzK, int i) {
        boolean A0U = A0U(c88915ebW, abstractC86959dzK, i);
        boolean z = AbstractC166128Os.A1T(AbstractC86959dzK.A0A, abstractC86959dzK);
        C86649dtN c86649dtN = new C86649dtN();
        c86649dtN.A00 = z;
        c86649dtN.A01 = A0U;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c86649dtN;
    }

    private C86613dsh A03(C85161dTh c85161dTh, String str) {
        AbstractC86959dzK abstractC86959dzK = this.A0I;
        C83626czg c83626czg = this.A0F;
        InterfaceC81269cJN interfaceC81269cJN = this.A10;
        if (this.A0w == null || abstractC86959dzK == null || c83626czg == null || interfaceC81269cJN == null || this.A0J != null || c83626czg.A05(AbstractC87187e4D.A0l) != null) {
            return null;
        }
        long A00 = C87406e9Z.A00(c83626czg);
        boolean A1U = AbstractC81186cHq.A1U(InterfaceC81269cJN.A0I, interfaceC81269cJN);
        List A16 = AbstractC166108Oq.A16(AbstractC86959dzK.A15, abstractC86959dzK);
        int[] D0V = ((AZA) interfaceC81269cJN.B05(InterfaceC81269cJN.A0U)).D0V(A16);
        if (!C87406e9Z.A0B(A16, D0V)) {
            D0V = null;
        }
        return new C86613dsh(c85161dTh, C87406e9Z.A02(interfaceC81269cJN), str, D0V, A00, A1U, C87406e9Z.A0A(c83626czg, abstractC86959dzK), !AbstractC81186cHq.A1U(InterfaceC81269cJN.A07, interfaceC81269cJN));
    }

    private C85161dTh A04(C85161dTh c85161dTh, C86450dpl c86450dpl, String str) {
        C85161dTh A00;
        java.util.Set set = this.A0n;
        if (!set.isEmpty()) {
            while (true) {
                C86613dsh A03 = A03(c85161dTh, str);
                if (A03 == null || !set.contains(A03) || (A00 = c86450dpl.A00(c85161dTh)) == null) {
                    break;
                }
                AZ6 az6 = A00.A00;
                boolean z = A00.A02;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c85161dTh = A05(az6, c85161dTh.A01, z ? 1 : 0);
            }
        }
        return c85161dTh;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static C85161dTh A05(AZ6 az6, EnumC84205dCV enumC84205dCV, int i) {
        C85161dTh c85161dTh = new C85161dTh();
        c85161dTh.A00 = az6;
        c85161dTh.A02 = i;
        c85161dTh.A01 = enumC84205dCV;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c85161dTh;
    }

    public static ArrayList A06(C88915ebW c88915ebW, C83624cze c83624cze, String str, int i) {
        InterfaceC81269cJN interfaceC81269cJN;
        C86423dpK c86423dpK = c88915ebW.A0A;
        if (c86423dpK == null) {
            Context context = c88915ebW.A0V;
            c86423dpK = new C86423dpK();
            c86423dpK.A00 = context;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c88915ebW.A0A = c86423dpK;
        }
        java.util.Set A01 = c86423dpK.A01(str);
        ArrayList A11 = AnonymousClass001.A11();
        Integer A0s = AbstractC45133MnC.A0s();
        if (A01.contains(A0s) && !AbstractC166128Os.A1T(AbstractC86959dzK.A0A, c83624cze) && A0R(c88915ebW)) {
            A11.add(A0s);
        }
        if (A01.contains(4) && !AbstractC166128Os.A1T(AbstractC86959dzK.A0B, c83624cze) && (interfaceC81269cJN = c88915ebW.A10) != null && ((i == 0 || (i == 1 && !AbstractC81186cHq.A1U(InterfaceC81269cJN.A05, interfaceC81269cJN))) && A0T(c88915ebW))) {
            A11.add(4);
        }
        return A11;
    }

    public static void A07(final C90967fCH c90967fCH, final C88915ebW c88915ebW) {
        final List list = c88915ebW.A0f.A00;
        final UUID uuid = c88915ebW.A0j.A04;
        c88915ebW.A0k.A05(new Runnable() { // from class: X.f5W
            public static final String __redex_internal_original_name = "Camera2Device$$ExternalSyntheticLambda19";

            @Override // java.lang.Runnable
            public final void run() {
                C88915ebW c88915ebW2 = c88915ebW;
                List list2 = list;
                C90967fCH c90967fCH2 = c90967fCH;
                UUID uuid2 = uuid;
                int size = list2.size();
                for (int i = 0; i < size; i++) {
                    ((InterfaceC91433fKt) list2.get(i)).F91(c90967fCH2);
                }
                c88915ebW2.A0j.A04(uuid2);
                c88915ebW2.AoD(null);
            }
        }, uuid);
    }

    public static void A08(AbstractC86632dt0 abstractC86632dt0, C88915ebW c88915ebW, C86542drN c86542drN) {
        c88915ebW.A0k.A00(abstractC86632dt0, "modify_settings_on_background_thread", new CallableC81381cLF(c88915ebW, c86542drN, 17));
    }

    public static void A09(C88915ebW c88915ebW) {
        CaptureRequest.Builder builder;
        AbstractC86959dzK abstractC86959dzK;
        C87099e24 c87099e24;
        if (c88915ebW.A0D != null) {
            if (c88915ebW.A10 != null) {
                if (AbstractC81186cHq.A1U(InterfaceC81269cJN.A0o, c88915ebW.A10) && (c87099e24 = c88915ebW.A0b) != null && c87099e24.A0C) {
                    try {
                        CaptureRequest.Builder builder2 = c88915ebW.A08;
                        C88891eb8 c88891eb8 = c88915ebW.A0z;
                        c87099e24.A04.A01("Can only release the focus area on the Optic thread.");
                        if (c87099e24.A0C) {
                            c87099e24.A02();
                            c87099e24.A05(C0PC.A01, null);
                            if (c88891eb8 != null) {
                                c88891eb8.A08 = null;
                                c88891eb8.A06 = null;
                            }
                            C87099e24.A00(builder2, c87099e24, c88891eb8, false);
                        }
                    } catch (Exception e) {
                        AZ3.A04("Camera2Device", AnonymousClass002.A0P("Failed to release focus area on zoom: ", e));
                    }
                }
            }
            C87406e9Z c87406e9Z = c88915ebW.A0d;
            float A06 = c88915ebW.A0D.A06();
            C87358e8C c87358e8C = c88915ebW.A0D;
            Rect rect = c87358e8C.A04;
            MeteringRectangle[] A04 = C87358e8C.A04(c87358e8C, c87358e8C.A0D);
            C87358e8C c87358e8C2 = c88915ebW.A0D;
            MeteringRectangle[] A042 = C87358e8C.A04(c87358e8C2, c87358e8C2.A0C);
            C85151dTW c85151dTW = c87406e9Z.A06;
            c85151dTW.A01("Can only apply zoom on the Optic thread");
            c85151dTW.A01("Can only check if the prepared on the Optic thread");
            if (!c85151dTW.A01 || (builder = c87406e9Z.A02) == null || (abstractC86959dzK = c87406e9Z.A0K) == null) {
                return;
            }
            c87406e9Z.A0F(rect, builder, abstractC86959dzK, A04, A042, A06);
            if (c87406e9Z.A0U) {
                c87406e9Z.A0D();
            }
        }
    }

    public static void A0A(C88915ebW c88915ebW) {
        c88915ebW.A0k.A06("Method closeCamera() must run on the Optic Background Thread.");
        c88915ebW.A0x = null;
        if (c88915ebW.EYT() && (!c88915ebW.A19 || c88915ebW.A0e.A0E)) {
            c88915ebW.A0e.A01("close_camera");
        }
        A0O(c88915ebW, false);
        C87099e24 c87099e24 = c88915ebW.A0b;
        c87099e24.A04.A02(false, "Failed to release PreviewController.");
        c87099e24.A03 = null;
        c87099e24.A01 = null;
        c87099e24.A00 = null;
        c87099e24.A08 = null;
        c87099e24.A07 = null;
        c87099e24.A06 = null;
        c87099e24.A05 = null;
        c87099e24.A02 = null;
        c88915ebW.A0C.release();
        C86688du5 c86688du5 = c88915ebW.A0e;
        c86688du5.A02.A02(false, "Failed to release VideoCaptureController.");
        c86688du5.A0B = null;
        c86688du5.A07 = null;
        c86688du5.A05 = null;
        c86688du5.A0C = null;
        c86688du5.A06 = null;
        c86688du5.A04 = null;
        c86688du5.A03 = null;
        if (c88915ebW.A0w != null) {
            C83623czd c83623czd = c88915ebW.A0Z;
            c83623czd.A00 = c88915ebW.A0w.getId();
            c83623czd.A02(0L);
            AbstractC08940em.A00(c88915ebW.A0w);
            c83623czd.A00();
        }
        c88915ebW.A0d.A0N.clear();
        c88915ebW.A0y = null;
    }

    public static void A0B(C88915ebW c88915ebW) {
        if (c88915ebW.A15) {
            C83627czh A0g = AbstractC81185cHp.A0g(c88915ebW);
            C87294e6b.A02(AbstractC87187e4D.A0d, A0g, false);
            C87294e6b.A00(A0g, AbstractC87187e4D.A0e, 0);
        }
    }

    public static void A0C(C88915ebW c88915ebW) {
        AbstractC86959dzK A0h = AbstractC81185cHp.A0h(c88915ebW);
        int i = c88915ebW.A00;
        String id = ((CameraDevice) Objects.requireNonNull(c88915ebW.A0w)).getId();
        if ((A0h instanceof C83624cze) && (A0T(c88915ebW) || A0R(c88915ebW))) {
            c88915ebW.A0E = (C83624cze) A0h;
        }
        c88915ebW.A0k.A07("query_camera_extensions", new CallableC90858fAD(c88915ebW, A0h, id, i, 0));
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001b, code lost:
    
        if (X.AbstractC81186cHq.A1U(X.InterfaceC81269cJN.A0i, (X.InterfaceC81269cJN) java.util.Objects.requireNonNull(r2.A10)) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0D(C88915ebW c88915ebW) {
        boolean z;
        if (AbstractC166128Os.A1T(AbstractC86959dzK.A0C, AbstractC81185cHp.A0h(c88915ebW))) {
            z = true;
        }
        z = false;
        C87294e6b.A00(AbstractC81185cHp.A0g(c88915ebW), AbstractC87187e4D.A0d, Boolean.valueOf(z));
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x006e, code lost:
    
        if (r2 == 180) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0070, code lost:
    
        r3 = -r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0071, code lost:
    
        r4 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0099, code lost:
    
        r3 = r3 - r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00b9, code lost:
    
        if (r2 == 270) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00a9, code lost:
    
        r4 = -r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00aa, code lost:
    
        r4 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00bb, code lost:
    
        r4 = r4 - r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0097, code lost:
    
        if (r2 == 180) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00a7, code lost:
    
        if (r2 == 90) goto L40;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0E(C88915ebW c88915ebW) {
        Rect rect;
        float f;
        float f2;
        float f3;
        float f4;
        AZ6 az6 = c88915ebW.A0K;
        if (az6 == null || c88915ebW.A0Q == null || (rect = c88915ebW.A06) == null) {
            throw AnonymousClass001.A0Y("Method updateDriverToPreviewMatrix() invoked without proper initialisation.");
        }
        int i = az6.A02;
        int i2 = az6.A01;
        int width = rect.width();
        int height = c88915ebW.A06.height();
        int A01 = c88915ebW.A01();
        AZ6 az62 = c88915ebW.A0K;
        AZ6 az63 = c88915ebW.A0Q;
        int i3 = az62.A02;
        int i4 = az62.A01;
        int i5 = az63.A02;
        int i6 = az63.A01;
        if ((i3 - i4) * (i5 - i6) < 0) {
            az63 = AbstractC81184cHo.A0c(i6, i5);
        }
        float f5 = az63.A01;
        float f6 = az63.A02;
        int i7 = (int) (i3 * (f5 / f6));
        AZ6 A0c = i7 <= i4 ? AbstractC81184cHo.A0c(i3, i7) : AbstractC81184cHo.A0c((int) (i4 * (f6 / f5)), i4);
        int i8 = (i - A0c.A02) / 2;
        int i9 = (i2 - A0c.A01) / 2;
        if (c88915ebW.A00 == 1) {
            if (A01 == 90 || A01 == 270) {
                f = (-i2) / height;
                f2 = i / width;
                int i10 = -i9;
                if (A01 == 270) {
                    i10 = i2 - i9;
                }
                f3 = i10;
            } else {
                f = i / width;
                f2 = (-i2) / height;
                int i11 = -i8;
                if (A01 == 180) {
                    i11 = i - i8;
                }
                f3 = i11;
            }
        } else if (A01 == 90 || A01 == 270) {
            f = i2 / height;
            f2 = i / width;
            int i12 = -i9;
            if (A01 == 90) {
                i12 = i2 - i9;
            }
            f3 = i12;
        } else {
            f = i / width;
            f2 = i2 / height;
            int i13 = -i8;
            if (A01 == 180) {
                i13 = i - i8;
            }
            f3 = i13;
        }
        Matrix A0C = AbstractC51768PlK.A0C();
        c88915ebW.A04 = A0C;
        A0C.postRotate(A01);
        c88915ebW.A04.postScale(f, f2);
        c88915ebW.A04.postTranslate(f3, f4);
    }

    public static void A0F(final C88915ebW c88915ebW, int i) {
        if (i == 2) {
            C87294e6b.A00(AbstractC81185cHp.A0g(c88915ebW), AbstractC87187e4D.A02, false);
        } else if (i == 4) {
            C87294e6b.A00(AbstractC81185cHp.A0g(c88915ebW), AbstractC87187e4D.A0e, 0);
            C21930At5.A00(new Runnable() { // from class: X.eqs
                public static final String __redex_internal_original_name = "Camera2Device$$ExternalSyntheticLambda32";

                @Override // java.lang.Runnable
                public final void run() {
                    List list = C88915ebW.this.A0h.A00;
                    int size = list.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        ((C86377doY) list.get(i2)).A00(0);
                    }
                }
            });
        }
    }

    public static void A0G(C88915ebW c88915ebW, C83624cze c83624cze, int i, boolean z) {
        boolean A0U = A0U(c88915ebW, c83624cze, i);
        try {
            try {
                if (z) {
                    c83624cze.A06();
                } else {
                    c83624cze.A05();
                }
                if (c88915ebW.A0E == c83624cze) {
                    c88915ebW.A0E = null;
                }
                C88891eb8 c88891eb8 = c88915ebW.A0z;
                if (c83624cze != c88915ebW.A0I || A0U || !A0U(c88915ebW, c83624cze, i) || c88891eb8 == null) {
                    return;
                }
                c88891eb8.A04 = c88915ebW.A0s;
            } catch (RuntimeException e) {
                AZ3.A00(e, 62, i);
                if (c88915ebW.A0E == c83624cze) {
                    c88915ebW.A0E = null;
                }
            }
        } catch (Throwable th) {
            if (c88915ebW.A0E == c83624cze) {
                c88915ebW.A0E = null;
            }
            throw th;
        }
    }

    public static void A0H(C88915ebW c88915ebW, C83624cze c83624cze, String str) {
        HashSet A15 = AnonymousClass001.A15();
        if (AbstractC166128Os.A1T(AbstractC86959dzK.A0A, c83624cze)) {
            AnonymousClass001.A1M(A15, 2);
        }
        if (AbstractC166128Os.A1T(AbstractC86959dzK.A0B, c83624cze)) {
            AnonymousClass001.A1M(A15, 4);
        }
        if (A15.isEmpty()) {
            return;
        }
        C86423dpK c86423dpK = c88915ebW.A0A;
        if (c86423dpK == null) {
            Context context = c88915ebW.A0V;
            c86423dpK = new C86423dpK();
            c86423dpK.A00 = context;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c88915ebW.A0A = c86423dpK;
        }
        java.util.Set A01 = c86423dpK.A01(str);
        if (A01.containsAll(A15)) {
            return;
        }
        HashSet A152 = AnonymousClass001.A15();
        Iterator it = A01.iterator();
        while (it.hasNext()) {
            A152.add(String.valueOf(it.next()));
        }
        Iterator it2 = A15.iterator();
        while (it2.hasNext()) {
            A152.add(String.valueOf(it2.next()));
        }
        C86423dpK.A00(c86423dpK).edit().putStringSet(C0PJ.A0c("camera_", str), A152).apply();
    }

    public static void A0I(C88915ebW c88915ebW, C83624cze c83624cze, String str, int i) {
        ArrayList A06 = A06(c88915ebW, c83624cze, str, i);
        int size = A06.size();
        int i2 = 3;
        for (int i3 = 0; i3 < size; i3++) {
            int A07 = AnonymousClass002.A07(A06, i3);
            i2 = Math.min(i2, AbstractC51771PlN.A03(C0PJ.A0k(str, "/", A07), c88915ebW.A0m));
        }
        if (i2 < 3) {
            c88915ebW.A0M = c88915ebW.A0k.A02("retry_camera_extension_query", new CallableC90858fAD(c88915ebW, c83624cze, str, i, 1), 2000 << i2);
        }
    }

    public static void A0J(C88915ebW c88915ebW, InterfaceC91700fPr interfaceC91700fPr, C87040e0t c87040e0t, boolean z) {
        if (z) {
            c88915ebW.A0k.A00(new C83612czS(1, c87040e0t, c88915ebW, interfaceC91700fPr), "mark_night_photo_in_flight_on_background_thread", new CallableC81381cLF(c88915ebW, interfaceC91700fPr, 11));
        } else {
            c88915ebW.A0k.A07("decide_night_photo_on_background_thread", new CallableC81381cLF(c88915ebW, interfaceC91700fPr, 15));
            C87294e6b c87294e6b = new C87294e6b();
            c87294e6b.A04(AbstractC87187e4D.A0e, AbstractC51768PlK.A1A());
            A08(new C83612czS(0, c87040e0t, c88915ebW, interfaceC91700fPr), c88915ebW, c87294e6b.A03());
        }
    }

    public static void A0K(C88915ebW c88915ebW, InterfaceC91700fPr interfaceC91700fPr, C87040e0t c87040e0t, boolean z, boolean z2) {
        InterfaceC91700fPr interfaceC91700fPr2 = interfaceC91700fPr;
        EnumC84092dAZ enumC84092dAZ = EnumC84092dAZ.NATIVE_STILL_CAPTURE;
        if (c88915ebW.A0y != null) {
            interfaceC91700fPr2.F93(new C83600czG(enumC84092dAZ, EnumC84039d9c.LIVE));
            return;
        }
        InterfaceC81269cJN interfaceC81269cJN = c88915ebW.A10;
        int A00 = interfaceC81269cJN != null ? AnonymousClass001.A00(interfaceC81269cJN.B05(InterfaceC81269cJN.A0g)) : 0;
        if (!z && (c88915ebW.A14 || (A0S(c88915ebW) && interfaceC81269cJN != null && AbstractC81186cHq.A1U(InterfaceC81269cJN.A0l, interfaceC81269cJN) && AbstractC81186cHq.A1U(InterfaceC81269cJN.A0W, interfaceC81269cJN)))) {
            interfaceC91700fPr2 = new C88908ebP(c88915ebW, interfaceC91700fPr2, 0);
        }
        InterfaceC91719fQB interfaceC91719fQB = c88915ebW.A0C;
        CameraManager cameraManager = c88915ebW.A0W;
        int i = c88915ebW.A00;
        int i2 = (((c88915ebW.A0v + 45) / 90) * 90) % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH;
        int i3 = c88915ebW.A00;
        int i4 = c88915ebW.A03;
        int i5 = i4 + i2;
        if (i3 == 1) {
            i5 = (i4 - i2) + HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH;
        }
        int i6 = i5 % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH;
        int A01 = c88915ebW.A01();
        interfaceC91719fQB.Ghc(cameraManager, c88915ebW.A08, c88915ebW.A0z, interfaceC91700fPr2, c87040e0t, A00 != 0 ? Integer.valueOf(A00) : null, i, i6, A01, A0Q(c88915ebW), z, z2);
    }

    public static void A0L(C88915ebW c88915ebW, Float f, int i) {
        EnumC84051d9p enumC84051d9p;
        EnumC84051d9p enumC84051d9p2;
        C83624cze c83624cze = (C83624cze) Objects.requireNonNull(c88915ebW.A0I);
        int A03 = c83624cze.A03();
        String id = ((CameraDevice) Objects.requireNonNull(c88915ebW.A0w)).getId();
        try {
            c83624cze.A07(i);
            A0O(c88915ebW, true);
            try {
                c88915ebW.A0Y(id);
                c88915ebW.A0V();
                c88915ebW.A0X(f, id, false);
            } catch (Exception e) {
                if (i == -1) {
                    throw e;
                }
                if (i == 2) {
                    enumC84051d9p2 = EnumC84051d9p.BOKEH;
                } else {
                    if (i != 4) {
                        throw C0PJ.A05("No session switches into camera extension ", i);
                    }
                    enumC84051d9p2 = EnumC84051d9p.NIGHT;
                }
                C83599czF c83599czF = new C83599czF(enumC84051d9p2, e);
                c83624cze.A07(A03);
                A0F(c88915ebW, i);
                try {
                    A0O(c88915ebW, true);
                    c88915ebW.A0Y(id);
                    c88915ebW.A0V();
                    c88915ebW.A0X(f, id, false);
                    throw c83599czF;
                } catch (Exception e2) {
                    e2.addSuppressed(c83599czF);
                    throw e2;
                }
            }
        } catch (IllegalArgumentException | IllegalStateException e3) {
            A0F(c88915ebW, i);
            c88915ebW.A0d.A0D();
            if (i == 2) {
                enumC84051d9p = EnumC84051d9p.BOKEH;
            } else {
                if (i != 4) {
                    throw C0PJ.A05("No session switches into camera extension ", i);
                }
                enumC84051d9p = EnumC84051d9p.NIGHT;
            }
            throw new C83599czF(enumC84051d9p, e3);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x003f, code lost:
    
        if (A0R(r15) != false) goto L13;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v15, types: [X.cze, X.dzK] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0M(C88915ebW c88915ebW, String str) {
        int i;
        AZ4 az4 = c88915ebW.A0k;
        az4.A06("Method openCamera() must run on the Optic Background Thread.");
        Context context = c88915ebW.A0V;
        if (context.checkSelfPermission("android.permission.CAMERA") != 0) {
            throw new SecurityException("Open Camera 2 failed: No camera permissions!");
        }
        if (c88915ebW.A0w != null) {
            if (c88915ebW.A0w.getId().equals(str)) {
                return;
            } else {
                A0A(c88915ebW);
            }
        }
        c88915ebW.A0d.A0N.clear();
        CameraManager cameraManager = c88915ebW.A0W;
        CameraCharacteristics A00 = AbstractC86814dwc.A00(cameraManager, str);
        boolean z = A0T(c88915ebW);
        CameraExtensionCharacteristics A002 = z ? AbstractC86815dwd.A00(cameraManager, str) : null;
        C85832dej c85832dej = c88915ebW.A0X;
        C85834del c85834del = c88915ebW.A0Y;
        C82078cWy c82078cWy = new C82078cWy();
        c82078cWy.A02 = c85832dej;
        c82078cWy.A03 = c85834del;
        C86663dtd c86663dtd = new C86663dtd();
        c82078cWy.A04 = c86663dtd;
        c86663dtd.A02(0L);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        YRN yrn = new YRN(c88915ebW, c82078cWy, str, 1);
        String A003 = AbstractC166098Op.A00(1847);
        synchronized (az4) {
            az4.A02.post(new C81275cJT(az4, A003, (UUID) Objects.requireNonNull(az4.A01), yrn));
        }
        C87336e7d c87336e7d = c88915ebW.A0a;
        if (c87336e7d.A06 == null) {
            C87336e7d.A02(c87336e7d);
        }
        int length = ((C84676dL0[]) Objects.requireNonNull(c87336e7d.A06)).length;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (i3 >= length) {
                AZ3.A02("CameraInventory", C0PJ.A0c("Failed to find camera facing for id: ", str));
                break;
            }
            C84676dL0 c84676dL0 = c87336e7d.A06[i3];
            if (c84676dL0.A02.equals(str)) {
                i2 = c84676dL0.A00;
                break;
            }
            i3++;
        }
        c88915ebW.A00 = i2;
        try {
            i = Integer.parseInt(C87336e7d.A01(c87336e7d, i2).A02);
        } catch (CameraAccessException unused) {
            AZ3.A02("CameraInventory", "Failed to load CameraInfo to obtain camera id");
            i = 0;
        }
        C83625czf c83625czf = new C83625czf(context, A00, A002, i2, i);
        c88915ebW.A09 = c83625czf;
        c88915ebW.A0I = c83625czf;
        c88915ebW.A0B = null;
        if (A002 != null) {
            ?? c83624cze = new C83624cze(A002, c83625czf);
            c88915ebW.A0I = c83624cze;
            c83625czf = c83624cze;
        }
        C83626czg c83626czg = new C83626czg();
        c83626czg.A0g = new int[2];
        List list = Collections.EMPTY_LIST;
        c83626czg.A0c = list;
        c83626czg.A0d = list;
        c83626czg.A0R = 0;
        c83626czg.A0Z = 0;
        c83626czg.A0M = Float.valueOf(-1.0f);
        c83626czg.A0Q = 0;
        c83626czg.A0H = false;
        c83626czg.A0F = false;
        c83626czg.A0G = false;
        c83626czg.A09 = false;
        c83626czg.A0I = false;
        c83626czg.A0D = false;
        c83626czg.A0C = false;
        c83626czg.A07 = true;
        c83626czg.A0S = 0;
        c83626czg.A0Y = AbstractC45133MnC.A0r();
        c83626czg.A0N = 0;
        c83626czg.A0V = 0;
        c83626czg.A0T = 0;
        c83626czg.A0a = 0L;
        Float A0K = AbstractC213619x.A0K();
        c83626czg.A0J = A0K;
        c83626czg.A0O = 1;
        c83626czg.A0W = 0;
        c83626czg.A0P = 1;
        c83626czg.A08 = true;
        c83626czg.A0L = A0K;
        c83626czg.A0A = false;
        c83626czg.A0U = 0;
        c83626czg.A0E = false;
        c83626czg.A0B = false;
        c83626czg.A02 = c83625czf;
        c83626czg.A0X = Integer.valueOf(Boolean.TRUE.equals(c83625czf.A02(AbstractC86959dzK.A0r)) ? HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS : 30);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c88915ebW.A0F = c83626czg;
        C83627czh c83627czh = new C83627czh();
        c83627czh.A00 = c83626czg;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c88915ebW.A0G = c83627czh;
        c88915ebW.A0R = false;
        c88915ebW.A03 = AnonymousClass001.A00(Objects.requireNonNull(A00.get(CameraCharacteristics.SENSOR_ORIENTATION)));
        c88915ebW.A06 = (Rect) A00.get(CameraCharacteristics.SENSOR_INFO_ACTIVE_ARRAY_SIZE);
        c82078cWy.AXB();
        Boolean bool = c82078cWy.A05;
        if (bool == null) {
            throw AnonymousClass001.A0R("Open Camera operation hasn't completed yet.");
        }
        if (!bool.booleanValue()) {
            throw c82078cWy.A01;
        }
        c88915ebW.A0w = (CameraDevice) Objects.requireNonNull(c82078cWy.A00);
        C84474dHd c84474dHd = new C84474dHd();
        c84474dHd.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c88915ebW.A0x = c84474dHd;
    }

    public static void A0N(C88915ebW c88915ebW, String str) {
        CameraExtensionCharacteristics A00;
        AbstractC86959dzK A0h = AbstractC81185cHp.A0h(c88915ebW);
        c88915ebW.A0E = null;
        if (A0h instanceof C83624cze) {
            C83624cze c83624cze = (C83624cze) A0h;
            c83624cze.A07(-1);
            c83624cze.A04();
        } else if ((A0T(c88915ebW) || A0R(c88915ebW)) && (A00 = AbstractC86815dwd.A00(c88915ebW.A0W, str)) != null) {
            c88915ebW.A0I = new C83624cze(A00, A0h);
        }
        C83627czh A0g = AbstractC81185cHp.A0g(c88915ebW);
        C87294e6b.A02(AbstractC87187e4D.A02, A0g, false);
        C87294e6b.A00(A0g, AbstractC87187e4D.A0e, 0);
    }

    public static void A0O(C88915ebW c88915ebW, boolean z) {
        final C87406e9Z c87406e9Z;
        AZ4 az4 = c88915ebW.A0k;
        az4.A06("Method stopCameraPreview() must run on the Optic Background Thread.");
        synchronized (C87406e9Z.A0W) {
            c87406e9Z = c88915ebW.A0d;
            c87406e9Z.A0I(z);
            synchronized (c88915ebW.A0l) {
                FutureTask futureTask = c88915ebW.A0O;
                if (futureTask != null) {
                    az4.A08(futureTask);
                    c88915ebW.A0O = null;
                }
            }
            c88915ebW.A0z = null;
            c88915ebW.A08 = null;
            c88915ebW.A0Q = null;
            c88915ebW.A0C.GVp();
        }
        if (c87406e9Z.A0H.A00.isEmpty()) {
            return;
        }
        C21930At5.A00(new Runnable() { // from class: X.eqw
            public static final String __redex_internal_original_name = "PreviewController$$ExternalSyntheticLambda3";

            @Override // java.lang.Runnable
            public final void run() {
                List list = C87406e9Z.this.A0H.A00;
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    ((C86380dob) list.get(i)).A00();
                }
            }
        });
    }

    private void A0P(C85161dTh c85161dTh) {
        this.A0y = c85161dTh;
        AZ6 az6 = c85161dTh.A00;
        this.A0K = az6;
        AbstractC166108Oq.A1K(AbstractC87187e4D.A0q, (AbstractC85843deu) Objects.requireNonNull(this.A0G), az6);
    }

    public static boolean A0Q(C88915ebW c88915ebW) {
        InterfaceC91869fSf interfaceC91869fSf = c88915ebW.A0H;
        return interfaceC91869fSf != null && interfaceC91869fSf.EFe();
    }

    public static boolean A0R(C88915ebW c88915ebW) {
        C81263cJH c81263cJH = c88915ebW.A0L;
        return (c88915ebW.A15 || c81263cJH == null || !c81263cJH.A07) ? false : true;
    }

    public static boolean A0S(C88915ebW c88915ebW) {
        Number number;
        C83626czg c83626czg = c88915ebW.A0F;
        return (c83626czg == null || (number = (Number) c83626czg.A05(AbstractC87187e4D.A0e)) == null || number.intValue() != 1) ? false : true;
    }

    public static boolean A0T(C88915ebW c88915ebW) {
        C81263cJH c81263cJH = c88915ebW.A0L;
        return (c88915ebW.A15 || c81263cJH == null || !c81263cJH.A08) ? false : true;
    }

    public static boolean A0U(C88915ebW c88915ebW, AbstractC86959dzK abstractC86959dzK, int i) {
        InterfaceC81269cJN interfaceC81269cJN;
        if (!AbstractC166128Os.A1T(AbstractC86959dzK.A0B, abstractC86959dzK) || (interfaceC81269cJN = c88915ebW.A10) == null) {
            return false;
        }
        return (i == 0 || (i == 1 && !AbstractC81186cHq.A1U(InterfaceC81269cJN.A05, interfaceC81269cJN))) && A0T(c88915ebW);
    }

    public void A0V() {
        C81263cJH c81263cJH;
        List A16;
        C87358e8C c87358e8C = this.A0D;
        if (c87358e8C != null) {
            AbstractC86959dzK A0h = AbstractC81185cHp.A0h(this);
            C83626czg c83626czg = this.A0F;
            C83627czh c83627czh = this.A0G;
            Rect rect = (Rect) Objects.requireNonNull(this.A06);
            boolean z = this.A15;
            c87358e8C.A08 = A0h;
            c87358e8C.A06 = c83626czg;
            c87358e8C.A07 = c83627czh;
            c87358e8C.A05 = rect;
            c87358e8C.A04 = new Rect(0, 0, rect.width(), rect.height());
            if (z && AnonymousClass970.A02(AbstractC22583BFt.A02)) {
                c87358e8C.A0B = false;
                c87358e8C.A03 = 0;
                A16 = Collections.singletonList(Float.valueOf(100.0f));
            } else {
                c87358e8C.A0B = AbstractC166128Os.A1T(AbstractC86959dzK.A0R, A0h);
                c87358e8C.A03 = AbstractC81186cHq.A0D(AbstractC86959dzK.A0p, A0h);
                A16 = AbstractC166108Oq.A16(AbstractC86959dzK.A1G, A0h);
            }
            c87358e8C.A09 = A16;
            c87358e8C.A0A = AbstractC166108Oq.A16(AbstractC86959dzK.A1H, A0h);
            c87358e8C.A02 = AbstractC81186cHq.A0D(AbstractC86959dzK.A0n, A0h);
            c87358e8C.A00 = 2.0f / (Math.min(rect.width(), rect.height()) - 1.0f);
            c87358e8C.A01 = C87358e8C.A01(0.0f, c87358e8C.A03, c87358e8C.A02, -1.0f, 1.0f);
            C83627czh c83627czh2 = c87358e8C.A07;
            if (c83627czh2 != null) {
                C87294e6b.A00(c83627czh2, AbstractC87187e4D.A0t, Float.valueOf(C87358e8C.A01(c87358e8C.A07(), c87358e8C.A03, c87358e8C.A02, -1.0f, 1.0f)));
            }
        }
        C87099e24 c87099e24 = this.A0b;
        C85831dei c85831dei = new C85831dei(this);
        CameraManager cameraManager = this.A0W;
        CameraDevice cameraDevice = this.A0w;
        AbstractC86959dzK abstractC86959dzK = this.A0I;
        C83626czg c83626czg2 = this.A0F;
        C87358e8C c87358e8C2 = this.A0D;
        C87406e9Z c87406e9Z = this.A0d;
        C85151dTW c85151dTW = c87099e24.A04;
        c85151dTW.A01("Can only prepare the FocusController on the Optic thread.");
        c87099e24.A03 = c85831dei;
        c87099e24.A01 = cameraManager;
        c87099e24.A00 = cameraDevice;
        c87099e24.A08 = abstractC86959dzK;
        c87099e24.A07 = c83626czg2;
        c87099e24.A06 = c87358e8C2;
        c87099e24.A05 = c87406e9Z;
        c87099e24.A0E = false;
        c87099e24.A0D = true;
        c85151dTW.A02(true, "Failed to prepare FocusController.");
        C86688du5 c86688du5 = this.A0e;
        CameraDevice cameraDevice2 = this.A0w;
        AbstractC86959dzK abstractC86959dzK2 = this.A0I;
        C83626czg c83626czg3 = this.A0F;
        C85161dTh c85161dTh = this.A0y;
        InterfaceC81269cJN interfaceC81269cJN = this.A10;
        C85151dTW c85151dTW2 = c86688du5.A02;
        c85151dTW2.A01("Can prepare only on the Optic thread");
        c86688du5.A0B = cameraDevice2;
        c86688du5.A07 = abstractC86959dzK2;
        c86688du5.A05 = c83626czg3;
        c86688du5.A0C = c85161dTh;
        c86688du5.A06 = interfaceC81269cJN;
        c86688du5.A04 = c87406e9Z;
        c86688du5.A03 = c87099e24;
        c85151dTW2.A02(true, "Failed to prepare VideoCaptureController.");
        InterfaceC91719fQB c88882eaz = (this.A0y == null && ((c81263cJH = this.A0L) == null || c81263cJH.A06)) ? new C88882eaz(this.A0j, this.A0k) : new C88881eay();
        this.A0C = c88882eaz;
        c88882eaz.Fwx(this.A0w, c87099e24, c87406e9Z, c86688du5, this.A0D, this.A0F, this.A10, this.A0I, this.A11);
    }

    public void A0W(int i) {
        C87358e8C c87358e8C = this.A0D;
        A0L(this, Float.valueOf(c87358e8C != null ? c87358e8C.A06() : 1.0f), i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0278, code lost:
    
        if (java.lang.Boolean.TRUE.equals(r10.A05(X.AbstractC87187e4D.A02)) == false) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0068, code lost:
    
        if (((X.C83624cze) r3).A03() != 4) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x01eb, code lost:
    
        if (A0Q(r29) != false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0264, code lost:
    
        if (X.AnonymousClass001.A01(r1.A0E.A05(r8)) != 1) goto L102;
     */
    /* JADX WARN: Removed duplicated region for block: B:112:0x02c3 A[Catch: all -> 0x047d, TryCatch #0 {all -> 0x047d, blocks: (B:71:0x01dc, B:73:0x01e6, B:75:0x01ee, B:78:0x01f6, B:80:0x01fe, B:82:0x0202, B:85:0x020d, B:89:0x0237, B:91:0x024d, B:93:0x0251, B:95:0x0259, B:97:0x0267, B:99:0x026b, B:103:0x027f, B:105:0x0292, B:106:0x0294, B:109:0x02ac, B:110:0x02b9, B:112:0x02c3, B:113:0x0305, B:115:0x0309, B:117:0x0321, B:119:0x032e, B:121:0x0332, B:123:0x0345, B:124:0x0347, B:125:0x0350, B:128:0x03a6, B:129:0x03b2, B:130:0x03cd, B:132:0x03d3, B:133:0x0395, B:134:0x035d, B:136:0x0365, B:139:0x036c, B:143:0x0384, B:150:0x0377, B:145:0x037f, B:148:0x0387, B:149:0x0389, B:156:0x03d6, B:158:0x03e1, B:160:0x03f2, B:161:0x03fb, B:163:0x0410, B:164:0x041b, B:167:0x0429, B:168:0x043c, B:170:0x0446, B:172:0x0450, B:176:0x045d, B:177:0x0434, B:178:0x046e, B:184:0x047c, B:180:0x02e7, B:182:0x02ef, B:183:0x0475), top: B:70:0x01dc }] */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0309 A[Catch: all -> 0x047d, TryCatch #0 {all -> 0x047d, blocks: (B:71:0x01dc, B:73:0x01e6, B:75:0x01ee, B:78:0x01f6, B:80:0x01fe, B:82:0x0202, B:85:0x020d, B:89:0x0237, B:91:0x024d, B:93:0x0251, B:95:0x0259, B:97:0x0267, B:99:0x026b, B:103:0x027f, B:105:0x0292, B:106:0x0294, B:109:0x02ac, B:110:0x02b9, B:112:0x02c3, B:113:0x0305, B:115:0x0309, B:117:0x0321, B:119:0x032e, B:121:0x0332, B:123:0x0345, B:124:0x0347, B:125:0x0350, B:128:0x03a6, B:129:0x03b2, B:130:0x03cd, B:132:0x03d3, B:133:0x0395, B:134:0x035d, B:136:0x0365, B:139:0x036c, B:143:0x0384, B:150:0x0377, B:145:0x037f, B:148:0x0387, B:149:0x0389, B:156:0x03d6, B:158:0x03e1, B:160:0x03f2, B:161:0x03fb, B:163:0x0410, B:164:0x041b, B:167:0x0429, B:168:0x043c, B:170:0x0446, B:172:0x0450, B:176:0x045d, B:177:0x0434, B:178:0x046e, B:184:0x047c, B:180:0x02e7, B:182:0x02ef, B:183:0x0475), top: B:70:0x01dc }] */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0394  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0395 A[Catch: all -> 0x047d, TryCatch #0 {all -> 0x047d, blocks: (B:71:0x01dc, B:73:0x01e6, B:75:0x01ee, B:78:0x01f6, B:80:0x01fe, B:82:0x0202, B:85:0x020d, B:89:0x0237, B:91:0x024d, B:93:0x0251, B:95:0x0259, B:97:0x0267, B:99:0x026b, B:103:0x027f, B:105:0x0292, B:106:0x0294, B:109:0x02ac, B:110:0x02b9, B:112:0x02c3, B:113:0x0305, B:115:0x0309, B:117:0x0321, B:119:0x032e, B:121:0x0332, B:123:0x0345, B:124:0x0347, B:125:0x0350, B:128:0x03a6, B:129:0x03b2, B:130:0x03cd, B:132:0x03d3, B:133:0x0395, B:134:0x035d, B:136:0x0365, B:139:0x036c, B:143:0x0384, B:150:0x0377, B:145:0x037f, B:148:0x0387, B:149:0x0389, B:156:0x03d6, B:158:0x03e1, B:160:0x03f2, B:161:0x03fb, B:163:0x0410, B:164:0x041b, B:167:0x0429, B:168:0x043c, B:170:0x0446, B:172:0x0450, B:176:0x045d, B:177:0x0434, B:178:0x046e, B:184:0x047c, B:180:0x02e7, B:182:0x02ef, B:183:0x0475), top: B:70:0x01dc }] */
    /* JADX WARN: Removed duplicated region for block: B:158:0x03e1 A[Catch: all -> 0x047d, TryCatch #0 {all -> 0x047d, blocks: (B:71:0x01dc, B:73:0x01e6, B:75:0x01ee, B:78:0x01f6, B:80:0x01fe, B:82:0x0202, B:85:0x020d, B:89:0x0237, B:91:0x024d, B:93:0x0251, B:95:0x0259, B:97:0x0267, B:99:0x026b, B:103:0x027f, B:105:0x0292, B:106:0x0294, B:109:0x02ac, B:110:0x02b9, B:112:0x02c3, B:113:0x0305, B:115:0x0309, B:117:0x0321, B:119:0x032e, B:121:0x0332, B:123:0x0345, B:124:0x0347, B:125:0x0350, B:128:0x03a6, B:129:0x03b2, B:130:0x03cd, B:132:0x03d3, B:133:0x0395, B:134:0x035d, B:136:0x0365, B:139:0x036c, B:143:0x0384, B:150:0x0377, B:145:0x037f, B:148:0x0387, B:149:0x0389, B:156:0x03d6, B:158:0x03e1, B:160:0x03f2, B:161:0x03fb, B:163:0x0410, B:164:0x041b, B:167:0x0429, B:168:0x043c, B:170:0x0446, B:172:0x0450, B:176:0x045d, B:177:0x0434, B:178:0x046e, B:184:0x047c, B:180:0x02e7, B:182:0x02ef, B:183:0x0475), top: B:70:0x01dc }] */
    /* JADX WARN: Removed duplicated region for block: B:178:0x046e A[Catch: all -> 0x047d, TRY_ENTER, TryCatch #0 {all -> 0x047d, blocks: (B:71:0x01dc, B:73:0x01e6, B:75:0x01ee, B:78:0x01f6, B:80:0x01fe, B:82:0x0202, B:85:0x020d, B:89:0x0237, B:91:0x024d, B:93:0x0251, B:95:0x0259, B:97:0x0267, B:99:0x026b, B:103:0x027f, B:105:0x0292, B:106:0x0294, B:109:0x02ac, B:110:0x02b9, B:112:0x02c3, B:113:0x0305, B:115:0x0309, B:117:0x0321, B:119:0x032e, B:121:0x0332, B:123:0x0345, B:124:0x0347, B:125:0x0350, B:128:0x03a6, B:129:0x03b2, B:130:0x03cd, B:132:0x03d3, B:133:0x0395, B:134:0x035d, B:136:0x0365, B:139:0x036c, B:143:0x0384, B:150:0x0377, B:145:0x037f, B:148:0x0387, B:149:0x0389, B:156:0x03d6, B:158:0x03e1, B:160:0x03f2, B:161:0x03fb, B:163:0x0410, B:164:0x041b, B:167:0x0429, B:168:0x043c, B:170:0x0446, B:172:0x0450, B:176:0x045d, B:177:0x0434, B:178:0x046e, B:184:0x047c, B:180:0x02e7, B:182:0x02ef, B:183:0x0475), top: B:70:0x01dc }] */
    /* JADX WARN: Removed duplicated region for block: B:180:0x02e7 A[Catch: all -> 0x047d, TryCatch #0 {all -> 0x047d, blocks: (B:71:0x01dc, B:73:0x01e6, B:75:0x01ee, B:78:0x01f6, B:80:0x01fe, B:82:0x0202, B:85:0x020d, B:89:0x0237, B:91:0x024d, B:93:0x0251, B:95:0x0259, B:97:0x0267, B:99:0x026b, B:103:0x027f, B:105:0x0292, B:106:0x0294, B:109:0x02ac, B:110:0x02b9, B:112:0x02c3, B:113:0x0305, B:115:0x0309, B:117:0x0321, B:119:0x032e, B:121:0x0332, B:123:0x0345, B:124:0x0347, B:125:0x0350, B:128:0x03a6, B:129:0x03b2, B:130:0x03cd, B:132:0x03d3, B:133:0x0395, B:134:0x035d, B:136:0x0365, B:139:0x036c, B:143:0x0384, B:150:0x0377, B:145:0x037f, B:148:0x0387, B:149:0x0389, B:156:0x03d6, B:158:0x03e1, B:160:0x03f2, B:161:0x03fb, B:163:0x0410, B:164:0x041b, B:167:0x0429, B:168:0x043c, B:170:0x0446, B:172:0x0450, B:176:0x045d, B:177:0x0434, B:178:0x046e, B:184:0x047c, B:180:0x02e7, B:182:0x02ef, B:183:0x0475), top: B:70:0x01dc }] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x024d A[Catch: all -> 0x047d, TryCatch #0 {all -> 0x047d, blocks: (B:71:0x01dc, B:73:0x01e6, B:75:0x01ee, B:78:0x01f6, B:80:0x01fe, B:82:0x0202, B:85:0x020d, B:89:0x0237, B:91:0x024d, B:93:0x0251, B:95:0x0259, B:97:0x0267, B:99:0x026b, B:103:0x027f, B:105:0x0292, B:106:0x0294, B:109:0x02ac, B:110:0x02b9, B:112:0x02c3, B:113:0x0305, B:115:0x0309, B:117:0x0321, B:119:0x032e, B:121:0x0332, B:123:0x0345, B:124:0x0347, B:125:0x0350, B:128:0x03a6, B:129:0x03b2, B:130:0x03cd, B:132:0x03d3, B:133:0x0395, B:134:0x035d, B:136:0x0365, B:139:0x036c, B:143:0x0384, B:150:0x0377, B:145:0x037f, B:148:0x0387, B:149:0x0389, B:156:0x03d6, B:158:0x03e1, B:160:0x03f2, B:161:0x03fb, B:163:0x0410, B:164:0x041b, B:167:0x0429, B:168:0x043c, B:170:0x0446, B:172:0x0450, B:176:0x045d, B:177:0x0434, B:178:0x046e, B:184:0x047c, B:180:0x02e7, B:182:0x02ef, B:183:0x0475), top: B:70:0x01dc }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0X(Float f, String str, boolean z) {
        boolean z2;
        SurfaceTexture DbG;
        Surface surface;
        C87358e8C c87358e8C;
        CaptureRequest.Builder builder;
        float f2;
        List list;
        Pair A0Q;
        int i;
        int A01;
        float A00;
        Object obj;
        boolean z3;
        InterfaceC81269cJN interfaceC81269cJN;
        boolean z4 = z;
        AZ4 az4 = this.A0k;
        az4.A06("Method configureAndStartCameraPreview() must run on the Optic Background Thread.");
        if (this.A0w == null || this.A0I == null || this.A0L == null) {
            throw new C90967fCH("Camera must be opened to configure preview.");
        }
        if (this.A11 == null) {
            throw new C90967fCH("SurfacePipeCoordinator must be provided to configure preview.");
        }
        if (this.A10 == null) {
            throw AnonymousClass001.A0R("StartupSettings must be provided to configure preview.");
        }
        if (this.A0F == null || this.A0G == null) {
            throw AnonymousClass001.A0R("Camera params need to be configured before invoking configureAndStartCameraPreview()");
        }
        C87406e9Z c87406e9Z = this.A0d;
        if (c87406e9Z.A0U) {
            A0O(this, false);
        }
        InterfaceC91789fRM interfaceC91789fRM = this.A11;
        List list2 = Collections.EMPTY_LIST;
        InterfaceC91869fSf interfaceC91869fSf = this.A0H;
        if (interfaceC91869fSf != null) {
            list2 = interfaceC91869fSf.CMW();
            interfaceC91869fSf.AcW();
        }
        if (this.A0y == null && (interfaceC81269cJN = this.A10) != null && AbstractC81186cHq.A1U(InterfaceC81269cJN.A0l, interfaceC81269cJN) && AbstractC81186cHq.A1U(InterfaceC81269cJN.A0W, interfaceC81269cJN)) {
            AbstractC86959dzK abstractC86959dzK = this.A0I;
            z2 = abstractC86959dzK instanceof C83624cze;
        }
        this.A14 = z2;
        if (this.A0y != null || this.A14) {
            interfaceC91869fSf = new C88903ebK();
        } else {
            if (interfaceC91789fRM != null) {
                interfaceC91869fSf = (InterfaceC91869fSf) interfaceC91789fRM.CnG(InterfaceC91869fSf.A00);
            }
            if (interfaceC91869fSf == null || (interfaceC91869fSf instanceof C88903ebK)) {
                interfaceC91869fSf = new C88904ebL();
            }
        }
        interfaceC91869fSf.AcW();
        interfaceC91869fSf.A8f(list2);
        this.A0H = interfaceC91869fSf;
        CameraDevice cameraDevice = this.A0w;
        C83626czg c83626czg = this.A0F;
        C83627czh c83627czh = this.A0G;
        InterfaceC81269cJN interfaceC81269cJN2 = this.A10;
        AbstractC86959dzK abstractC86959dzK2 = this.A0I;
        CameraCharacteristics A002 = AbstractC86814dwc.A00(this.A0W, str);
        Surface CwI = this.A0C.CwI();
        C85151dTW c85151dTW = c87406e9Z.A06;
        c85151dTW.A01("Can only prepare on the Optic thread");
        c87406e9Z.A01 = cameraDevice;
        c87406e9Z.A0E = c83626czg;
        c87406e9Z.A0F = c83627czh;
        c87406e9Z.A0I = interfaceC81269cJN2;
        c87406e9Z.A0K = abstractC86959dzK2;
        c87406e9Z.A00 = A002;
        c87406e9Z.A0J = interfaceC91869fSf;
        c87406e9Z.A03 = CwI;
        AZ4 az42 = c87406e9Z.A0M;
        C88891eb8 c88891eb8 = new C88891eb8();
        c88891eb8.A00 = 0;
        C88889eb6 c88889eb6 = new C88889eb6(c88891eb8, 0);
        c88891eb8.A0B = c88889eb6;
        C86437dpY c86437dpY = new C86437dpY();
        c86437dpY.A00 = 0;
        c86437dpY.A01 = az42;
        c88891eb8.A07 = c86437dpY;
        c88891eb8.A0K = true;
        C86663dtd c86663dtd = new C86663dtd();
        c88891eb8.A0C = c86663dtd;
        c86663dtd.A00 = c88889eb6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c87406e9Z.A0B = c88891eb8;
        float[] fArr = (float[]) A002.get(CameraCharacteristics.LENS_INFO_AVAILABLE_FOCAL_LENGTHS);
        SizeF sizeF = (SizeF) A002.get(CameraCharacteristics.SENSOR_INFO_PHYSICAL_SIZE);
        Size size = (Size) A002.get(CameraCharacteristics.SENSOR_INFO_PIXEL_ARRAY_SIZE);
        Rect rect = (Rect) A002.get(CameraCharacteristics.SENSOR_INFO_ACTIVE_ARRAY_SIZE);
        C86202dl2 c86202dl2 = null;
        if (fArr != null && fArr.length != 0 && sizeF != null && size != null && rect != null) {
            float f3 = fArr[0];
            if (C86202dl2.A00(f3) && C86202dl2.A00(sizeF.getWidth()) && C86202dl2.A00(sizeF.getHeight()) && size.getWidth() > 0 && size.getHeight() > 0 && rect.width() > 0 && rect.height() > 0) {
                int width = rect.width();
                int height = rect.height();
                c86202dl2 = new C86202dl2();
                c86202dl2.A02 = f3;
                c86202dl2.A04 = width;
                c86202dl2.A03 = height;
                c86202dl2.A01 = sizeF.getWidth() / size.getWidth();
                c86202dl2.A00 = sizeF.getHeight() / size.getHeight();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
        }
        c87406e9Z.A07 = c86202dl2;
        c87406e9Z.A0L = null;
        c87406e9Z.A0S = null;
        c85151dTW.A02(true, "Failed to prepare PreviewController.");
        int i2 = this.A00;
        C81263cJH c81263cJH = this.A0L;
        this.A0Q = AbstractC81184cHo.A0c(c81263cJH.A01, c81263cJH.A00);
        AZ6 az6 = this.A0K;
        if (az6 == null) {
            az6 = new AZ6(0, 0);
        }
        interfaceC91869fSf.EL9(this.A10, this.A0I, this.A0F, az6, az4);
        A0E(this);
        AZ6 az62 = this.A0K;
        if (az62 == null) {
            throw AnonymousClass001.A0R("Camera params need to be configured before invoking configureAndStartCameraPreview()");
        }
        AbstractC08750eT.A01(C0PJ.A0B(az62.A02, az62.A01, AbstractC166098Op.A00(1962), "x"), 540392613);
        try {
            boolean z5 = AbstractC81186cHq.A1U(InterfaceC81269cJN.A0W, this.A10);
            AbstractC86959dzK abstractC86959dzK3 = this.A0I;
            if (!this.A15 && abstractC86959dzK3 != null && AbstractC166128Os.A1T(AbstractC86959dzK.A0N, abstractC86959dzK3)) {
                C85161dTh c85161dTh = this.A0y;
                if (c85161dTh != null) {
                    if (c85161dTh.A01 == EnumC84205dCV.HDR) {
                        z4 = true;
                    }
                }
                InterfaceC91789fRM interfaceC91789fRM2 = this.A11;
                AZ6 az63 = this.A0K;
                int i3 = az63.A02;
                int i4 = az63.A01;
                int A012 = AnonymousClass001.A01(Objects.requireNonNull((Integer) this.A0F.A05(AbstractC87187e4D.A0m)));
                int i5 = this.A03;
                int i6 = this.A0v;
                int A04 = AbstractC81186cHq.A04(this.A02);
                int i7 = z4 ? 7 : 0;
                AbstractC86959dzK abstractC86959dzK4 = this.A0I;
                C85841des c85841des = AbstractC86959dzK.A0X;
                DbG = interfaceC91789fRM2.DbG(i3, i4, A012, i5, i6, A04, i2, i7, AbstractC166128Os.A1T(c85841des, abstractC86959dzK4));
                if (this.A0y == null) {
                    C83626czg c83626czg2 = c87406e9Z.A0E;
                    if (c83626czg2 != null) {
                        C85842det c85842det = AbstractC87187e4D.A0e;
                        z3 = c83626czg2.A05(c85842det) != null;
                    }
                    C83626czg c83626czg3 = c87406e9Z.A0E;
                    boolean z6 = c83626czg3 != null;
                    if (!z3 && !z6) {
                        C86688du5 c86688du5 = this.A0e;
                        Objects.requireNonNull(c86688du5.A05);
                        C83626czg c83626czg4 = c86688du5.A05;
                        C85842det c85842det2 = AbstractC87187e4D.A0z;
                        Object A05 = c83626czg4.A05(c85842det2);
                        C83626czg c83626czg5 = c86688du5.A05;
                        if (A05 == null) {
                            c85842det2 = AbstractC87187e4D.A0q;
                        }
                        AZ6 az64 = (AZ6) AbstractC81185cHp.A0v(c85842det2, c83626czg5);
                        surface = this.A11.DbJ(az64.A02, az64.A01, this.A03, i2, z4 ? 7 : 0, AbstractC166128Os.A1T(c85841des, this.A0I));
                        this.A17 = true;
                        this.A18 = false;
                        C87099e24 c87099e24 = this.A0b;
                        c87099e24.A0C = false;
                        if (DbG != null) {
                            AZ6 az65 = this.A0K;
                            DbG.setDefaultBufferSize(az65.A02, az65.A01);
                            c87406e9Z.A0G(AbstractC81184cHo.A0I(DbG), surface, this.A0q, this.A0y, this.A0K, true, z4, this.A15);
                        } else {
                            Surface DbH = this.A11.DbH();
                            if (DbH == null) {
                                throw new C90967fCH("SurfacePipeCoordinator unable to provide surface texture and surface.");
                            }
                            c87406e9Z.A0G(DbH, surface, this.A0q, this.A0y, this.A0K, false, z4, this.A15);
                        }
                        c87358e8C = this.A0D;
                        if (c87358e8C != null) {
                            c87406e9Z.A06.A00("Cannot get default AF regions.");
                            MeteringRectangle[] meteringRectangleArr = c87406e9Z.A0Q;
                            c87406e9Z.A06.A00("Cannot get default AE regions.");
                            MeteringRectangle[] meteringRectangleArr2 = c87406e9Z.A0P;
                            c87358e8C.A0D = meteringRectangleArr;
                            c87358e8C.A0C = meteringRectangleArr2;
                            if (f != null) {
                                C87358e8C c87358e8C2 = this.A0D;
                                float floatValue = f.floatValue() / 100.0f;
                                List list3 = c87358e8C2.A0A;
                                if (list3 == null || (list = c87358e8C2.A09) == null) {
                                    f2 = 0.0f;
                                } else {
                                    int i8 = c87358e8C2.A03;
                                    int i9 = c87358e8C2.A02;
                                    if (floatValue <= ((Float) AbstractC81186cHq.A0i(list)).floatValue() / 100.0f) {
                                        i = c87358e8C2.A03;
                                    } else if (floatValue >= A00(list3, i9)) {
                                        i = c87358e8C2.A02;
                                    } else {
                                        while (i8 < i9) {
                                            if (i8 <= 0) {
                                                if (floatValue < A00(list, -i8)) {
                                                    break;
                                                } else if (i8 < 0) {
                                                    continue;
                                                    i8++;
                                                }
                                            }
                                            if (floatValue < A00(list3, i8)) {
                                                break;
                                            } else {
                                                i8++;
                                            }
                                        }
                                        int i10 = c87358e8C2.A03;
                                        if (i8 > i10) {
                                            i10 = i8 - 1;
                                        }
                                        A0Q = AbstractC81185cHp.A0Q(Integer.valueOf(i10), i8);
                                        int A013 = AnonymousClass001.A01(A0Q.first);
                                        A01 = AnonymousClass001.A01(A0Q.second);
                                        if (A01 <= 0) {
                                            A00 = A00(c87358e8C2.A0A, A01);
                                            obj = c87358e8C2.A0A.get(A013);
                                        } else {
                                            A00 = A00(c87358e8C2.A09, -A01);
                                            obj = c87358e8C2.A09.get(-A013);
                                        }
                                        f2 = C87358e8C.A01(C87358e8C.A01(floatValue, ((Float) obj).floatValue() / 100.0f, A00, A013, A01), c87358e8C2.A03, c87358e8C2.A02, -1.0f, 1.0f);
                                    }
                                    Integer valueOf = Integer.valueOf(i);
                                    A0Q = new Pair(valueOf, valueOf);
                                    int A0132 = AnonymousClass001.A01(A0Q.first);
                                    A01 = AnonymousClass001.A01(A0Q.second);
                                    if (A01 <= 0) {
                                    }
                                    f2 = C87358e8C.A01(C87358e8C.A01(floatValue, ((Float) obj).floatValue() / 100.0f, A00, A0132, A01), c87358e8C2.A03, c87358e8C2.A02, -1.0f, 1.0f);
                                }
                                if (C87358e8C.A03(c87358e8C2, f2, true)) {
                                    A09(this);
                                }
                            }
                        }
                        c87406e9Z.A06.A00("Cannot get preview request builder.");
                        builder = c87406e9Z.A02;
                        if (builder == null) {
                            throw AnonymousClass001.A0R("Trying to get mPreviewRequestBuilder before configuring preview.");
                        }
                        this.A08 = builder;
                        c87406e9Z.A06.A00("Cannot get camera operations callback.");
                        this.A0z = c87406e9Z.A0B;
                        if (this.A0z != null) {
                            this.A0z.A02 = new C85833dek(this);
                        }
                        c87406e9Z.A0C(c87406e9Z.A0A, z5, true);
                        if (AbstractC81186cHq.A1X((Boolean) this.A0F.A05(AbstractC87187e4D.A0P))) {
                            c87099e24.A04((C88891eb8) Objects.requireNonNull(this.A0z));
                        }
                        boolean A0U = A0U(this, AbstractC81185cHp.A0h(this), this.A00);
                        C88891eb8 c88891eb82 = this.A0z;
                        if (A0U) {
                            ((C88891eb8) Objects.requireNonNull(c88891eb82)).A04 = this.A0s;
                        } else {
                            ((C88891eb8) Objects.requireNonNull(c88891eb82)).A04 = null;
                        }
                        if (AbstractC166128Os.A1T(AbstractC86959dzK.A0C, this.A0I)) {
                            if (AbstractC81186cHq.A1U(InterfaceC81269cJN.A0i, this.A10)) {
                                ((C88891eb8) Objects.requireNonNull(this.A0z)).A05 = this.A0t;
                                AbstractC08750eT.A00(-909471732);
                                return;
                            }
                        }
                        ((C88891eb8) Objects.requireNonNull(this.A0z)).A05 = null;
                        AbstractC08750eT.A00(-909471732);
                        return;
                    }
                }
                surface = null;
                this.A17 = true;
                this.A18 = false;
                C87099e24 c87099e242 = this.A0b;
                c87099e242.A0C = false;
                if (DbG != null) {
                }
                c87358e8C = this.A0D;
                if (c87358e8C != null) {
                }
                c87406e9Z.A06.A00("Cannot get preview request builder.");
                builder = c87406e9Z.A02;
                if (builder == null) {
                }
            }
            z4 = false;
            InterfaceC91789fRM interfaceC91789fRM22 = this.A11;
            AZ6 az632 = this.A0K;
            int i32 = az632.A02;
            int i42 = az632.A01;
            int A0122 = AnonymousClass001.A01(Objects.requireNonNull((Integer) this.A0F.A05(AbstractC87187e4D.A0m)));
            int i52 = this.A03;
            int i62 = this.A0v;
            int A042 = AbstractC81186cHq.A04(this.A02);
            if (z4) {
            }
            AbstractC86959dzK abstractC86959dzK42 = this.A0I;
            C85841des c85841des2 = AbstractC86959dzK.A0X;
            DbG = interfaceC91789fRM22.DbG(i32, i42, A0122, i52, i62, A042, i2, i7, AbstractC166128Os.A1T(c85841des2, abstractC86959dzK42));
            if (this.A0y == null) {
            }
            surface = null;
            this.A17 = true;
            this.A18 = false;
            C87099e24 c87099e2422 = this.A0b;
            c87099e2422.A0C = false;
            if (DbG != null) {
            }
            c87358e8C = this.A0D;
            if (c87358e8C != null) {
            }
            c87406e9Z.A06.A00("Cannot get preview request builder.");
            builder = c87406e9Z.A02;
            if (builder == null) {
            }
        } catch (Throwable th) {
            AbstractC08750eT.A00(-347834183);
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:170:0x0350, code lost:
    
        if (r3 == null) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0032, code lost:
    
        if (X.AbstractC81186cHq.A1U(X.InterfaceC81269cJN.A0Y, r34.A10) == false) goto L20;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0Y(String str) {
        AZ6 az6;
        int i;
        int i2;
        int max;
        int i3;
        if (str == null) {
            throw new C90967fCH("Camera ID must be provided to setup camera params.");
        }
        if (this.A0L == null) {
            throw AnonymousClass001.A0R("Trying to setup camera params without a CameraDeviceConfig.");
        }
        if (this.A10 == null) {
            throw AnonymousClass001.A0R("Trying to setup camera params without a StartupSettings.");
        }
        AbstractC86959dzK abstractC86959dzK = this.A0I;
        if (abstractC86959dzK == null) {
            throw AnonymousClass001.A0R("Trying to setup camera params without a Capabilities.");
        }
        if (this.A0F == null || this.A0G == null) {
            throw AnonymousClass001.A0R("Trying to setup camera params without instantiating CameraSettings.");
        }
        int i4 = Build.VERSION.SDK_INT;
        boolean z = i4 >= 34 && AbstractC166128Os.A1T(AbstractC86959dzK.A0c, abstractC86959dzK);
        EnumC81267cJL enumC81267cJL = (EnumC81267cJL) this.A10.B05(InterfaceC81269cJN.A0m);
        EnumC81267cJL enumC81267cJL2 = (EnumC81267cJL) this.A10.B05(InterfaceC81269cJN.A10);
        List A16 = AbstractC166108Oq.A16(AbstractC86959dzK.A17, this.A0I);
        List A162 = AbstractC166108Oq.A16(z ? AbstractC86959dzK.A1C : AbstractC86959dzK.A13, this.A0I);
        List list = (List) this.A0I.A02(AbstractC86959dzK.A0v);
        List A163 = AbstractC166108Oq.A16(AbstractC86959dzK.A1D, this.A0I);
        if (this.A15) {
            AZ6 az62 = AbstractC87149e3Z.A01;
            A16 = AbstractC87149e3Z.A00(az62, A16);
            A162 = AbstractC87149e3Z.A00(AbstractC87149e3Z.A00, A162);
            A163 = AbstractC87149e3Z.A00(az62, A163);
        }
        EnumC84039d9c enumC84039d9c = this.A0L.A03;
        this.A10.B05(InterfaceC81269cJN.A0w);
        this.A0y = null;
        EnumC84039d9c enumC84039d9c2 = EnumC84039d9c.LIVE;
        boolean z2 = this.A15;
        if (enumC84039d9c != enumC84039d9c2) {
            BUT but = (BUT) this.A10.B05(InterfaceC81269cJN.A0t);
            C81263cJH c81263cJH = this.A0L;
            C86170dkT BT2 = but.BT2(enumC81267cJL, enumC81267cJL2, A162, A163, A16, list, c81263cJH.A01, c81263cJH.A00, A01());
            AZ6 az63 = BT2.A01;
            if (az63 == null) {
                throw AnonymousClass001.A0Y("Invalid preview size: 'null'");
            }
            AZ6 az64 = BT2.A00;
            if (az64 == null) {
                throw AnonymousClass001.A0Y("Invalid picture size: 'null'");
            }
            AZ6 az65 = BT2.A03;
            if (az65 != null) {
                AbstractC166108Oq.A1K(AbstractC87187e4D.A11, this.A0G, az65);
            }
            C83627czh c83627czh = this.A0G;
            AbstractC166108Oq.A1K(AbstractC87187e4D.A0q, c83627czh, az63);
            C85842det c85842det = AbstractC87187e4D.A0k;
            int A00 = AnonymousClass001.A00(this.A10.B05(InterfaceC81269cJN.A0k));
            if (A00 > 0 && (max = Math.max((i = az64.A02), (i2 = az64.A01))) > A00) {
                float max2 = max / Math.max(1, Math.min(i, i2));
                int size = A162.size();
                az6 = null;
                for (int i5 = 0; i5 < size; i5++) {
                    AZ6 az66 = (AZ6) A162.get(i5);
                    if (Math.max(az66.A02, az66.A01) <= A00) {
                        int i6 = az66.A02;
                        int i7 = az66.A01;
                        if (AbstractC166108Oq.A00(Math.max(i6, i7) / AbstractC65049Vln.A06(i6, i7, 1), max2) <= 0.1f * max2 && (az6 == null || az66.A00 > az6.A00)) {
                            az6 = az66;
                        }
                    }
                }
            }
            az6 = az64;
            AbstractC166108Oq.A1K(c85842det, c83627czh, az6);
            C85842det c85842det2 = AbstractC87187e4D.A0z;
            AZ6 az67 = BT2.A02;
            if (az67 == null) {
                az67 = az63;
            }
            AbstractC166108Oq.A1K(c85842det2, c83627czh, az67);
            this.A0K = az63;
            StringBuilder A0x = AnonymousClass001.A0x("setupCameraParams, preview(w=");
            A0x.append(az63.A02);
            A0x.append(" h=");
            A0x.append(az63.A01);
            A0x.append(") video(w=");
            Object obj = StrictModeDI.empty;
            A0x.append(az67 != null ? Integer.valueOf(az67.A02) : StrictModeDI.empty);
            A0x.append(" h=");
            if (az67 != null) {
                obj = Integer.valueOf(az67.A01);
            }
            A0x.append(obj);
            AZ3.A03("Camera2Device", AnonymousClass002.A0S(A0x));
        } else {
            if (z2) {
                throw new C83600czG(EnumC84092dAZ.CONCURRENT_CAMERAS, enumC84039d9c2);
            }
            AbstractC86959dzK A0h = AbstractC81185cHp.A0h(this);
            C81263cJH c81263cJH2 = (C81263cJH) Objects.requireNonNull(this.A0L);
            InterfaceC81269cJN interfaceC81269cJN = (InterfaceC81269cJN) Objects.requireNonNull(this.A10);
            AbstractC85843deu abstractC85843deu = (AbstractC85843deu) Objects.requireNonNull(this.A0G);
            int i8 = c81263cJH2.A01;
            float f = (i8 <= 0 || (i3 = c81263cJH2.A00) <= 0) ? 0.0f : i8 / i3;
            C86450dpl c86450dpl = this.A0B;
            if (c86450dpl == null) {
                c86450dpl = new C86450dpl();
                this.A0B = c86450dpl;
            }
            EnumC84205dCV enumC84205dCV = EnumC84205dCV.SDR;
            C83625czf c83625czf = (C83625czf) Objects.requireNonNull(this.A09);
            AbstractC86959dzK abstractC86959dzK2 = this.A0I;
            int A03 = abstractC86959dzK2 instanceof C83624cze ? ((C83624cze) abstractC86959dzK2).A03() : -1;
            Objects.requireNonNull(c83625czf);
            boolean z3 = false;
            if (i4 >= 33 && AbstractC166128Os.A1T(AbstractC86959dzK.A0V, A0h)) {
                z3 = true;
            }
            int A002 = AnonymousClass001.A00(interfaceC81269cJN.B05(InterfaceC81269cJN.A0j));
            AtomicBoolean atomicBoolean = AbstractC85529dZj.A00;
            if (A002 <= 0) {
                if (AbstractC213619x.A1Z(atomicBoolean)) {
                    android.util.Log.w(AbstractC166098Op.A00(1114), AbstractC166098Op.A00(1070));
                }
                A002 = 2048;
            }
            C85102dSi c85102dSi = new C85102dSi();
            c85102dSi.A03 = str;
            c85102dSi.A01 = A03;
            c85102dSi.A04 = z3;
            c85102dSi.A00 = f;
            c85102dSi.A02 = A002;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (!c85102dSi.equals(c86450dpl.A00)) {
                ArrayList A11 = AnonymousClass001.A11();
                int size2 = A16.size();
                for (int i9 = 0; i9 < size2; i9++) {
                    AZ6 az68 = (AZ6) A16.get(i9);
                    if (Math.max(az68.A02, az68.A01) <= c85102dSi.A02) {
                        StreamConfigurationMap streamConfigurationMap = c83625czf.A1M;
                        if (streamConfigurationMap != null) {
                            long outputMinFrameDuration = streamConfigurationMap.getOutputMinFrameDuration(SurfaceTexture.class, AbstractC81184cHo.A0H(az68.A02, az68.A01));
                            if (outputMinFrameDuration > 0 && outputMinFrameDuration * 30 > Duration.NANOS_PER_SECOND) {
                            }
                        }
                        A11.add(A05(az68, enumC84205dCV, 0));
                        if (z3) {
                            int i10 = az68.A02;
                            int i11 = az68.A01;
                            if (Math.max(i10, i11) <= 1920 && Math.min(i10, i11) <= 1440) {
                                A11.add(A05(az68, enumC84205dCV, 1));
                            }
                        }
                    }
                }
                float f2 = c85102dSi.A00;
                Collections.sort(A11, new C90838f9n(4, new C90822f9X(f2 > 0.0f ? Math.min(f2, 1.0f / f2) : 0.0f)));
                c86450dpl.A02 = Collections.unmodifiableList(A11);
                c86450dpl.A00 = c85102dSi;
            }
            List list2 = c86450dpl.A02;
            if (list2.isEmpty()) {
                throw new C90967fCH(C0PJ.A0q("No preview size of camera ", str, " satisfies the LIVE capture mode rules"));
            }
            ArrayList A112 = AnonymousClass001.A11();
            int size3 = list2.size();
            for (int i12 = 0; i12 < size3; i12++) {
                AbstractC81186cHq.A1L(((C85161dTh) list2.get(i12)).A00, A112);
            }
            List unmodifiableList = Collections.unmodifiableList(A112);
            ArrayList A113 = AnonymousClass001.A11();
            int size4 = A112.size();
            for (int i13 = 0; i13 < size4; i13++) {
                Object obj2 = A112.get(i13);
                if (unmodifiableList.contains(obj2)) {
                    A113.add(obj2);
                }
            }
            ArrayList arrayList = A112;
            if (!A113.isEmpty()) {
                arrayList = Collections.unmodifiableList(A113);
            }
            ArrayList A114 = AnonymousClass001.A11();
            int size5 = list2.size();
            for (int i14 = 0; i14 < size5; i14++) {
                C85161dTh c85161dTh = (C85161dTh) list2.get(i14);
                if (arrayList.contains(c85161dTh.A00)) {
                    A114.add(c85161dTh);
                }
            }
            List unmodifiableList2 = Collections.unmodifiableList(A114);
            c86450dpl.A01 = unmodifiableList2;
            C85161dTh c85161dTh2 = (C85161dTh) unmodifiableList2.get(0);
            C85161dTh A05 = A05(c85161dTh2.A00, enumC84205dCV, c85161dTh2.A02 ? 1 : 0);
            C86170dkT BT22 = ((BUT) interfaceC81269cJN.B05(InterfaceC81269cJN.A0t)).BT2(enumC81267cJL, enumC81267cJL2, A162, A163, A16, list, i8, c81263cJH2.A00, A01());
            AZ6 az69 = BT22.A02;
            if (az69 == null && (az69 = BT22.A01) == null) {
                throw AnonymousClass001.A0Y("Invalid video size: 'null'");
            }
            AbstractC166108Oq.A1K(AbstractC87187e4D.A0z, abstractC85843deu, az69);
            AZ3.A03("Camera2Device", AnonymousClass002.A0P("LIVE configuration: ", A05));
            A0P(A05);
        }
        C83627czh c83627czh2 = this.A0G;
        AbstractC166108Oq.A1K(AbstractC87187e4D.A0i, c83627czh2, Integer.valueOf(z ? 4101 : 256));
        C87294e6b.A02(AbstractC87187e4D.A0T, c83627czh2, this.A16);
        AbstractC166108Oq.A1K(AbstractC87187e4D.A0P, c83627czh2, AnonymousClass001.A0L());
        if (AbstractC166108Oq.A16(AbstractC86959dzK.A1B, this.A0I).contains(5L) && this.A10 != null) {
            if (AbstractC81186cHq.A1U(InterfaceC81269cJN.A0z, this.A10)) {
                AbstractC166108Oq.A1K(AbstractC87187e4D.A0v, this.A0G, 5L);
            }
        }
        boolean z4 = this.A0L.A04;
        if (z4 || this.A0R) {
            C87294e6b.A02(AbstractC87187e4D.A0M, this.A0G, !z4);
            this.A0R = this.A0L.A04;
        }
        this.A0G.A00();
        C86542drN c86542drN = this.A0J;
        if (c86542drN != null) {
            this.A0F.A06(c86542drN);
        }
    }

    public void A0Z(String str, boolean z) {
        C86613dsh A03;
        C86613dsh A032;
        AZ5 az5 = this.A0j;
        UUID uuid = az5.A04;
        C85161dTh c85161dTh = this.A0y;
        C86450dpl c86450dpl = this.A0B;
        if (c85161dTh != null && c86450dpl != null) {
            C85161dTh A04 = A04(c85161dTh, c86450dpl, str);
            if (!A04.equals(c85161dTh)) {
                AZ3.A03("Camera2Device", AnonymousClass002.A0M(A04, " rejected by the camera before, configuring ", AnonymousClass001.A0v(c85161dTh, "LIVE configuration ")));
                A0P(A04);
                AbstractC81185cHp.A0g(this).A00();
                A0V();
            }
        }
        try {
            A0X(null, str, z);
        } catch (C83598czE e) {
            C85161dTh c85161dTh2 = this.A0y;
            C86450dpl c86450dpl2 = this.A0B;
            if (c85161dTh2 != null && c86450dpl2 != null && this.A0w != null && Objects.equals(uuid, az5.A04)) {
                if (Objects.equals(uuid, az5.A04) && (A032 = A03(c85161dTh2, str)) != null) {
                    this.A0n.add(A032);
                }
                C85161dTh A00 = c86450dpl2.A00(c85161dTh2);
                if (A00 != null) {
                    AZ6 az6 = A00.A00;
                    boolean z2 = A00.A02;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C85161dTh A042 = A04(A05(az6, c85161dTh2.A01, z2 ? 1 : 0), c86450dpl2, str);
                    AZ3.A04("Camera2Device", AnonymousClass002.A0M(A042, " rejected by the camera, retrying with ", AnonymousClass001.A0v(c85161dTh2, "LIVE configuration ")));
                    synchronized (C87406e9Z.A0W) {
                        this.A0d.A0I(false);
                        A0P(A042);
                        AbstractC81185cHp.A0g(this).A00();
                        A0V();
                        try {
                            A0X(null, str, z);
                            return;
                        } catch (C83598czE e2) {
                            if (Objects.equals(uuid, az5.A04) && (A03 = A03(A042, str)) != null) {
                                this.A0n.add(A03);
                            }
                            throw e2;
                        }
                    }
                }
            }
            throw e;
        }
    }

    @Override // X.AZ1
    public void A80(InterfaceC91433fKt interfaceC91433fKt) {
        this.A0f.A02(interfaceC91433fKt);
    }

    @Override // X.AZ1
    public boolean A9J(InterfaceC91436fKw interfaceC91436fKw) {
        if (interfaceC91436fKw == null) {
            throw AnonymousClass001.A0P("Cannot add null OnPreviewFrameListener.");
        }
        if (this.A0y != null) {
            return false;
        }
        InterfaceC91869fSf interfaceC91869fSf = this.A0H;
        if (interfaceC91869fSf == null) {
            return true;
        }
        boolean A0Q = A0Q(this);
        boolean A8b = interfaceC91869fSf.A8b(interfaceC91436fKw);
        if (A0Q || !A8b || !interfaceC91869fSf.EaZ()) {
            return true;
        }
        this.A0k.A07("restart_preview_to_resume_cpu_frames", new CallableC81881cTe(this, 10));
        return true;
    }

    @Override // X.AZ1
    public void A9K(InterfaceC91437fKx interfaceC91437fKx) {
        if (interfaceC91437fKx == null) {
            throw AnonymousClass001.A0P("Cannot add null OnPreviewStartedListener.");
        }
        this.A0d.A0G.A02(interfaceC91437fKx);
    }

    @Override // X.AZ1
    public void A9L(C86380dob c86380dob) {
        if (c86380dob == null) {
            throw AnonymousClass001.A0P("Cannot add null OnPreviewStoppedListener.");
        }
        this.A0d.A0H.A02(c86380dob);
    }

    @Override // X.AZ1
    public void A9e(C85848dez c85848dez) {
        if (c85848dez == null) {
            throw AnonymousClass001.A0P("Cannot add null PreparedExtensionsListener.");
        }
        this.A0i.A02(c85848dez);
    }

    @Override // X.AZ1
    public int AYx(int i, int i2) {
        return this.A0a.A05(i, this.A03, i2, false);
    }

    @Override // X.AZ1
    public void AfO(C81268cJM c81268cJM, AbstractC86632dt0 abstractC86632dt0, InterfaceC81269cJN interfaceC81269cJN, C81263cJH c81263cJH, String str, int i, int i2) {
        AZ3.A00 = 9;
        AZ3.A00(null, 9, 0);
        this.A0k.A00(new C83620cza(abstractC86632dt0, this, 4), "connect", new CallableC90854fA9(this, interfaceC81269cJN, c81263cJH, i2, i));
        AZ3.A00(null, 10, 0);
    }

    @Override // X.AZ1
    public boolean AoD(AbstractC86632dt0 abstractC86632dt0) {
        AZ3.A00(null, 23, 0);
        UUID uuid = this.A0j.A04;
        C87406e9Z c87406e9Z = this.A0d;
        c87406e9Z.A0G.A00();
        c87406e9Z.A0H.A00();
        InterfaceC91869fSf interfaceC91869fSf = this.A0H;
        this.A0H = null;
        if (interfaceC91869fSf != null) {
            interfaceC91869fSf.AcW();
        }
        this.A0g.A00();
        this.A0h.A00();
        C87358e8C c87358e8C = this.A0D;
        if (c87358e8C != null) {
            c87358e8C.A0F.A00();
        }
        this.A16 = false;
        AZ4 az4 = this.A0k;
        az4.A00(abstractC86632dt0, "disconnect", new CallableC81381cLF(this, uuid, 16));
        az4.A07(AbstractC166098Op.A00(1586), new CallableC90845f9v(1));
        return true;
    }

    @Override // X.AZ1
    public void Arp() {
        this.A0T = false;
    }

    @Override // X.AZ1
    public FutureTask Auk(Callable callable) {
        return this.A0k.A00(null, AbstractC166098Op.A00(1381), callable);
    }

    @Override // X.AZ1
    public void AyW(int i, int i2) {
        Rect rect = new Rect(i, i2, i, i2);
        int i3 = -this.A0U;
        rect.inset(i3, i3);
        this.A0k.A00(new C83607czN(this, 10), "focus", new CallableC81381cLF(this, rect, 13));
    }

    @Override // X.AZ1
    public int BMq() {
        return this.A00;
    }

    @Override // X.AZ1
    public AbstractC86959dzK BOD() {
        AbstractC86959dzK abstractC86959dzK;
        if (!isConnected() || (abstractC86959dzK = this.A0I) == null) {
            throw new C90963fCD(AbstractC166098Op.A00(SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER));
        }
        return abstractC86959dzK;
    }

    @Override // X.AZ1
    public int DMr() {
        return this.A03;
    }

    @Override // X.AZ1
    public AbstractC87187e4D DOB() {
        C83626czg c83626czg;
        if (!isConnected() || (c83626czg = this.A0F) == null) {
            throw new C90963fCD(AbstractC166098Op.A00(1000));
        }
        return c83626czg;
    }

    @Override // X.AZ1
    public int E9z() {
        C87358e8C c87358e8C = this.A0D;
        if (c87358e8C == null) {
            return -1;
        }
        return c87358e8C.A07();
    }

    @Override // X.AZ1
    public boolean ECU(int i) {
        return this.A0a.A06(i) != null;
    }

    @Override // X.AZ1
    public void ELP(Matrix matrix, int i, int i2, int i3) {
        RectF rectF = new RectF(0.0f, 0.0f, i, i2);
        matrix.mapRect(rectF);
        Rect rect = this.A06;
        if (rect == null) {
            rect = (Rect) AbstractC86814dwc.A00(this.A0W, this.A0a.A06(i3)).get(CameraCharacteristics.SENSOR_INFO_ACTIVE_ARRAY_SIZE);
        }
        RectF rectF2 = new RectF(rect);
        int A01 = A01();
        if (A01 == 90 || A01 == 270) {
            Objects.requireNonNull(rect);
            rectF2.set(rect.left, rect.top, rect.bottom, rect.right);
        }
        Matrix A0C = AbstractC51768PlK.A0C();
        A0C.setRectToRect(rectF, rectF2, Matrix.ScaleToFit.CENTER);
        A0C.postScale(this.A00 == 1 ? -1.0f : 1.0f, 1.0f, rectF2.width() / 2.0f, 0.0f);
        int abs = Math.abs(A01 / 90);
        Matrix A0C2 = AbstractC51768PlK.A0C();
        for (int i4 = 0; i4 < abs; i4++) {
            Matrix A0C3 = AbstractC51768PlK.A0C();
            float width = rectF2.width() / 2.0f;
            A0C3.setRotate(-90.0f, width, width);
            A0C3.mapRect(rectF2);
            A0C2.postConcat(A0C3);
        }
        A0C.postConcat(A0C2);
        this.A05 = A0C;
    }

    @Override // X.AZ1
    public boolean ETC() {
        return this.A0d.A0T;
    }

    @Override // X.AZ1
    public boolean EXy() {
        return !this.A0d.A0U;
    }

    @Override // X.AZ1
    public boolean EYT() {
        return this.A0e.A0D != C0PC.A00;
    }

    @Override // X.AZ1
    public boolean Eah() {
        C84676dL0[] c84676dL0Arr;
        int length;
        try {
            C87336e7d c87336e7d = this.A0a;
            if (C87336e7d.A04(c87336e7d)) {
                length = C87336e7d.A07;
            } else {
                if (c87336e7d.A06 != null) {
                    c84676dL0Arr = c87336e7d.A06;
                } else {
                    c87336e7d.A03.A06(AbstractC166098Op.A00(1155));
                    C87336e7d.A02(c87336e7d);
                    c84676dL0Arr = (C84676dL0[]) Objects.requireNonNull(c87336e7d.A06);
                }
                length = c84676dL0Arr.length;
            }
        } catch (Exception unused) {
        }
        return length > 1;
    }

    @Override // X.AZ1
    public void Eg0(AbstractC86632dt0 abstractC86632dt0, boolean z, boolean z2) {
        this.A0k.A00(abstractC86632dt0, AbstractC166098Op.A00(1732), new CallableC90851fA5(this, 0, z, z2));
    }

    @Override // X.AZ1
    public boolean ElH(float[] fArr) {
        Matrix matrix = this.A05;
        if (matrix == null) {
            return false;
        }
        matrix.mapPoints(fArr);
        return true;
    }

    @Override // X.AZ1
    public void Ep1(final AbstractC86632dt0 abstractC86632dt0, final C86542drN c86542drN) {
        if (!c86542drN.A1O && !c86542drN.A0p) {
            A08(abstractC86632dt0, this, c86542drN);
            return;
        }
        C86912dyM.A01(this.A0c, new Runnable() { // from class: X.f39
            public static final String __redex_internal_original_name = "Camera2Device$$ExternalSyntheticLambda36";

            @Override // java.lang.Runnable
            public final void run() {
                C88915ebW.A08(abstractC86632dt0, this, c86542drN);
            }
        }, this.A0j.A04, false);
    }

    @Override // X.AZ1
    public void Eqk() {
    }

    @Override // X.AZ1
    public void FR3(int i) {
        if (this.A0S) {
            return;
        }
        this.A0v = i;
        InterfaceC91789fRM interfaceC91789fRM = this.A11;
        if (interfaceC91789fRM != null) {
            interfaceC91789fRM.F63(this.A0v);
        }
    }

    @Override // X.AZ1
    public void FrT(AbstractC86632dt0 abstractC86632dt0, String str, int i) {
        this.A0k.A00(abstractC86632dt0, C4NA.A00(66), new fA2(this, i, 3));
    }

    @Override // X.AZ1
    public void Fs3(AbstractC86632dt0 abstractC86632dt0, String str, int i) {
        this.A0k.A00(abstractC86632dt0, "open_concurrent_camera_".concat(i == 0 ? "back" : "front"), new fA2(this, i, 2));
    }

    @Override // X.AZ1
    public void FuA(AbstractC86632dt0 abstractC86632dt0) {
    }

    @Override // X.AZ1
    public void G5S(InterfaceC91433fKt interfaceC91433fKt) {
        this.A0f.A03(interfaceC91433fKt);
    }

    @Override // X.AZ1
    public void G6A(InterfaceC91436fKw interfaceC91436fKw) {
        InterfaceC91869fSf interfaceC91869fSf = this.A0H;
        if (interfaceC91436fKw == null || interfaceC91869fSf == null || !interfaceC91869fSf.G5r(interfaceC91436fKw) || A0Q(this) || !interfaceC91869fSf.EaZ()) {
            return;
        }
        synchronized (this.A0l) {
            FutureTask futureTask = this.A0O;
            if (futureTask != null) {
                this.A0k.A08(futureTask);
            }
            this.A0O = this.A0k.A02("restart_preview_if_to_stop_cpu_frames", this.A0o, 200L);
        }
    }

    @Override // X.AZ1
    public void G6B(InterfaceC91437fKx interfaceC91437fKx) {
        this.A0d.A0G.A03(interfaceC91437fKx);
    }

    @Override // X.AZ1
    public void G6K(C85848dez c85848dez) {
        if (c85848dez != null) {
            this.A0i.A03(c85848dez);
        }
    }

    @Override // X.AZ1
    public void GHY(Handler handler) {
        this.A0k.A00 = handler;
    }

    @Override // X.AZ1
    public void GHe() {
        AbstractC08920ek.A02(this.A0k.A04.getThreadId(), -4, -1299587785);
    }

    @Override // X.AZ1
    public void GKw(InterfaceC91434fKu interfaceC91434fKu) {
        this.A0b.A02 = interfaceC91434fKu;
    }

    @Override // X.AZ1
    public void GLg() {
        AbstractC08920ek.A02(this.A0k.A05.getThreadId(), -1, -51498215);
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x004b, code lost:
    
        if (r4.A15 != false) goto L27;
     */
    @Override // X.AZ1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void GLn(boolean z) {
        AbstractC86959dzK abstractC86959dzK;
        if (this.A0y != null) {
            AbstractC86959dzK abstractC86959dzK2 = this.A0I;
            if (!this.A15 && abstractC86959dzK2 != null && AbstractC166128Os.A1T(AbstractC86959dzK.A0N, abstractC86959dzK2)) {
                C85161dTh c85161dTh = this.A0y;
                if (c85161dTh != null) {
                    if (c85161dTh.A01 == EnumC84205dCV.HDR) {
                        z = true;
                    }
                }
            }
            z = false;
        } else {
            if (z && (abstractC86959dzK = this.A0I) != null && AbstractC166128Os.A1T(AbstractC86959dzK.A0N, abstractC86959dzK)) {
                z = true;
            }
            z = false;
        }
        if (this.A0d.A0T == z || this.A13) {
            return;
        }
        this.A13 = true;
        this.A0k.A07("recreate_camera_session_hdr", new CallableC57178SJv(1, this, z));
    }

    @Override // X.AZ1
    public void GP3(boolean z) {
        this.A0S = z;
        if (z) {
            this.A0v = 0;
            InterfaceC91789fRM interfaceC91789fRM = this.A11;
            if (interfaceC91789fRM != null) {
                interfaceC91789fRM.F63(this.A0v);
            }
        }
    }

    @Override // X.AZ1
    public void GQh(InterfaceC91435fKv interfaceC91435fKv) {
        this.A0j.A03(interfaceC91435fKv);
    }

    @Override // X.AZ1
    public void GSG(AbstractC86632dt0 abstractC86632dt0, int i) {
        this.A02 = i;
        this.A0k.A00(abstractC86632dt0, AbstractC166098Op.A00(1945), new CallableC81881cTe(this, 9));
    }

    @Override // X.AZ1
    public void GUR(C86542drN c86542drN) {
        this.A0k.A07("set_settings_overrides", new CallableC81381cLF(this, c86542drN, 12));
    }

    @Override // X.AZ1
    public void GYV(AbstractC86632dt0 abstractC86632dt0, int i) {
        this.A0k.A00(abstractC86632dt0, AbstractC166098Op.A00(1946), new fA2(this, i, 5));
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0019, code lost:
    
        if (r4 == 180) goto L9;
     */
    @Override // X.AZ1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean GYe(Matrix matrix, int i, int i2, int i3, int i4, boolean z) {
        float f;
        float f2;
        float f3;
        if (matrix == null) {
            throw new C90967fCH("View transform matrix must be instantiated by the client.");
        }
        if (this.A0K == null) {
            throw AnonymousClass001.A0R("Camera params need to be configured before invoking setupViewTransformMatrix()");
        }
        matrix.reset();
        RectF rectF = new RectF(0.0f, 0.0f, i, i2);
        int i5 = this.A03;
        if (i5 != 0) {
            f = i4;
            f2 = i3;
        }
        f = i3;
        f2 = i4;
        RectF rectF2 = new RectF(0.0f, 0.0f, f, f2);
        float centerX = rectF.centerX();
        float centerY = rectF.centerY();
        if (!rectF.equals(rectF2)) {
            rectF2.offset(centerX - rectF2.centerX(), centerY - rectF2.centerY());
            matrix.setRectToRect(rectF, rectF2, Matrix.ScaleToFit.FILL);
            float max = Math.max(i, i2) / Math.max(i3, i4);
            float min = Math.min(i, i2) / Math.min(i3, i4);
            float max2 = z ? Math.max(max, min) : Math.min(max, min);
            matrix.postScale(max2, max2, centerX, centerY);
        }
        int i6 = this.A02;
        if (i6 != 1 && i6 != 3) {
            if (i6 == 2) {
                f3 = 180.0f;
            }
            return true;
        }
        f3 = (i6 - 2) * 90;
        matrix.postRotate(f3, centerX, centerY);
        return true;
    }

    @Override // X.AZ1
    public void Gcw(final float f) {
        this.A0k.A00(null, "smooth_zoom_to", new Callable() { // from class: X.f9w
            @Override // java.util.concurrent.Callable
            public final Object call() {
                float f2;
                C87358e8C c87358e8C;
                C88915ebW c88915ebW = C88915ebW.this;
                float f3 = f;
                if (c88915ebW.isConnected()) {
                    C85151dTW c85151dTW = c88915ebW.A0d.A06;
                    c85151dTW.A01("Can only check if the prepared on the Optic thread");
                    if (c85151dTW.A01 && (c87358e8C = c88915ebW.A0D) != null) {
                        if (C87358e8C.A03(c87358e8C, f3, false)) {
                            C88915ebW.A09(c88915ebW);
                        }
                        f2 = c88915ebW.A0D.A05();
                        return Float.valueOf(f2);
                    }
                }
                f2 = -1.0f;
                return Float.valueOf(f2);
            }
        });
    }

    @Override // X.AZ1
    public void GdR(AbstractC86632dt0 abstractC86632dt0, int i, int i2) {
        Rect rect = new Rect(i, i2, i, i2);
        int i3 = -this.A0U;
        rect.inset(i3, i3);
        this.A0k.A00(abstractC86632dt0, "spot_meter", new CallableC81381cLF(this, rect, 14));
    }

    @Override // X.AZ1
    public void GfA(AbstractC86632dt0 abstractC86632dt0, C86996e01 c86996e01) {
        C86688du5 c86688du5;
        int i;
        int i2;
        int i3;
        boolean z;
        InterfaceC91789fRM interfaceC91789fRM;
        InterfaceC91697fPo interfaceC91697fPo;
        CaptureRequest.Builder builder;
        boolean A0Q;
        C88891eb8 c88891eb8;
        File file = (File) c86996e01.A00(C86996e01.A07);
        String str = (String) c86996e01.A00(C86996e01.A09);
        FileDescriptor fileDescriptor = (FileDescriptor) c86996e01.A00(C86996e01.A08);
        boolean equals = Boolean.TRUE.equals(c86996e01.A00(C86996e01.A0A));
        if (file != null || str != null) {
            c86688du5 = this.A0e;
            if (file != null) {
                str = file.getAbsolutePath();
            }
            i = this.A00;
            i2 = this.A03;
            i3 = this.A0v;
            z = this.A0T;
            interfaceC91789fRM = this.A11;
            interfaceC91697fPo = this.A0p;
            builder = this.A08;
            A0Q = A0Q(this);
            c88891eb8 = this.A0z;
            fileDescriptor = null;
        } else {
            if (fileDescriptor == null) {
                throw AnonymousClass001.A0P("Cannot start recording video, both filePath and fileDescriptor cannot be null, one must contain a valid value");
            }
            c86688du5 = this.A0e;
            i = this.A00;
            i2 = this.A03;
            i3 = this.A0v;
            z = this.A0T;
            interfaceC91789fRM = this.A11;
            interfaceC91697fPo = this.A0p;
            builder = this.A08;
            A0Q = A0Q(this);
            c88891eb8 = this.A0z;
            str = null;
        }
        c86688du5.A02(builder, abstractC86632dt0, interfaceC91697fPo, c88891eb8, interfaceC91789fRM, fileDescriptor, str, i, i2, i3, z, equals, A0Q);
    }

    @Override // X.AZ1
    public void GfB(AbstractC86632dt0 abstractC86632dt0, File file) {
        C86688du5 c86688du5 = this.A0e;
        String absolutePath = file.getAbsolutePath();
        int i = this.A00;
        int i2 = this.A03;
        int i3 = this.A0v;
        boolean z = this.A0T;
        InterfaceC91789fRM interfaceC91789fRM = this.A11;
        InterfaceC91697fPo interfaceC91697fPo = this.A0p;
        c86688du5.A02(this.A08, abstractC86632dt0, interfaceC91697fPo, this.A0z, interfaceC91789fRM, null, absolutePath, i, i2, i3, z, false, A0Q(this));
    }

    @Override // X.AZ1
    public void GfC(AbstractC86632dt0 abstractC86632dt0, FileDescriptor fileDescriptor) {
        C86688du5 c86688du5 = this.A0e;
        int i = this.A00;
        int i2 = this.A03;
        int i3 = this.A0v;
        boolean z = this.A0T;
        InterfaceC91789fRM interfaceC91789fRM = this.A11;
        InterfaceC91697fPo interfaceC91697fPo = this.A0p;
        c86688du5.A02(this.A08, abstractC86632dt0, interfaceC91697fPo, this.A0z, interfaceC91789fRM, fileDescriptor, null, i, i2, i3, z, false, A0Q(this));
    }

    @Override // X.AZ1
    public void GfD(AbstractC86632dt0 abstractC86632dt0, String str) {
        C86688du5 c86688du5 = this.A0e;
        int i = this.A00;
        int i2 = this.A03;
        int i3 = this.A0v;
        boolean z = this.A0T;
        InterfaceC91789fRM interfaceC91789fRM = this.A11;
        InterfaceC91697fPo interfaceC91697fPo = this.A0p;
        c86688du5.A02(this.A08, abstractC86632dt0, interfaceC91697fPo, this.A0z, interfaceC91789fRM, null, str, i, i2, i3, z, false, A0Q(this));
    }

    @Override // X.AZ1
    public void Gfx(AbstractC86632dt0 abstractC86632dt0, boolean z) {
        C86688du5 c86688du5 = this.A0e;
        CaptureRequest.Builder builder = this.A08;
        boolean A0Q = A0Q(this);
        C88891eb8 c88891eb8 = this.A0z;
        if (c86688du5.A0D == C0PC.A00) {
            abstractC86632dt0.A03(AnonymousClass001.A0R("Not recording video."));
            return;
        }
        CallableC90863fAI callableC90863fAI = new CallableC90863fAI(builder, c86688du5, c88891eb8, SystemClock.elapsedRealtime(), z, A0Q);
        InterfaceC81269cJN interfaceC81269cJN = c86688du5.A06;
        if (interfaceC81269cJN == null || !AbstractC81186cHq.A1U(InterfaceC81269cJN.A0v, interfaceC81269cJN)) {
            c86688du5.A08.A00(abstractC86632dt0, "stop_video_capture", callableC90863fAI);
        } else {
            c86688du5.A08.A01(abstractC86632dt0, "stop_video_capture", callableC90863fAI);
        }
    }

    @Override // X.AZ1
    public void GhB(AbstractC86632dt0 abstractC86632dt0) {
        GhC(abstractC86632dt0, new Runnable() { // from class: X.emw
            public static final String __redex_internal_original_name = "Camera2Device$$ExternalSyntheticLambda6";

            @Override // java.lang.Runnable
            public final void run() {
                C88915ebW c88915ebW = C88915ebW.A1E;
            }
        });
    }

    @Override // X.AZ1
    public void GhC(final AbstractC86632dt0 abstractC86632dt0, final Runnable runnable) {
        int i = this.A00;
        if (AZ3.A00 != 9) {
            AZ3.A00 = 14;
        }
        AZ3.A00(null, 14, i);
        UUID uuid = this.A0j.A04;
        if (C86912dyM.A01(this.A0c, new Runnable() { // from class: X.f38
            public static final String __redex_internal_original_name = "Camera2Device$$ExternalSyntheticLambda12";

            @Override // java.lang.Runnable
            public final void run() {
                C88915ebW c88915ebW = this;
                Runnable runnable2 = runnable;
                AbstractC86632dt0 abstractC86632dt02 = abstractC86632dt0;
                try {
                    runnable2.run();
                } finally {
                    c88915ebW.A0k.A00(abstractC86632dt02, "switch_camera", new CallableC81881cTe(c88915ebW, 12));
                }
            }
        }, uuid, true)) {
            return;
        }
        final C84285dEI c84285dEI = new C84285dEI("Cannot switch camera while another switch waits for a low light photo.");
        this.A0k.A05(new Runnable() { // from class: X.exw
            public static final String __redex_internal_original_name = "Camera2Device$$ExternalSyntheticLambda13";

            @Override // java.lang.Runnable
            public final void run() {
                AbstractC86632dt0 abstractC86632dt02 = abstractC86632dt0;
                C84285dEI c84285dEI2 = c84285dEI;
                C88915ebW c88915ebW = C88915ebW.A1E;
                abstractC86632dt02.A03(c84285dEI2);
            }
        }, uuid);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0085, code lost:
    
        if (X.AbstractC81186cHq.A1U(X.InterfaceC81269cJN.A0x, r1) == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00dc, code lost:
    
        if (X.AbstractC81186cHq.A1U(X.InterfaceC81269cJN.A0x, r1) == false) goto L60;
     */
    @Override // X.AZ1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Ghb(InterfaceC91700fPr interfaceC91700fPr, final C87040e0t c87040e0t) {
        Number number;
        final C86451dpm c86451dpm;
        EnumC84092dAZ enumC84092dAZ = EnumC84092dAZ.NATIVE_STILL_CAPTURE;
        if (this.A0y != null) {
            interfaceC91700fPr.F93(new C83600czG(enumC84092dAZ, EnumC84039d9c.LIVE));
            return;
        }
        UUID uuid = this.A12;
        if (uuid != null) {
            AZ5 az5 = this.A0j;
            if (uuid.equals(az5.A04)) {
                this.A0k.A05(new RunnableC90251exy(new C90967fCH("Cannot take photo, another capture in progress."), interfaceC91700fPr), az5.A04);
                return;
            }
        }
        C83626czg c83626czg = this.A0F;
        if (c83626czg == null || (number = (Number) c83626czg.A05(AbstractC87187e4D.A0e)) == null || number.intValue() != 2) {
            A0K(this, interfaceC91700fPr, c87040e0t, false, false);
            return;
        }
        InterfaceC81269cJN interfaceC81269cJN = this.A10;
        UUID uuid2 = this.A0j.A04;
        if (uuid2 == null || interfaceC81269cJN == null || !AbstractC81186cHq.A1U(InterfaceC81269cJN.A0V, interfaceC81269cJN)) {
            InterfaceC81269cJN interfaceC81269cJN2 = this.A10;
            boolean z = interfaceC81269cJN2 != null;
            A0J(this, interfaceC91700fPr, c87040e0t, z);
            return;
        }
        C86912dyM c86912dyM = this.A0c;
        synchronized (c86912dyM) {
            C86912dyM.A00(c86912dyM, uuid2);
            c86912dyM.A00++;
            c86451dpm = new C86451dpm(c86912dyM, uuid2);
        }
        final C88906ebN c88906ebN = new C88906ebN();
        c88906ebN.A01 = interfaceC91700fPr;
        c88906ebN.A00 = c86451dpm;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        try {
            InterfaceC81269cJN interfaceC81269cJN3 = this.A10;
            final boolean z2 = interfaceC81269cJN3 != null;
            Runnable runnable = new Runnable() { // from class: X.f6t
                public static final String __redex_internal_original_name = "Camera2Device$$ExternalSyntheticLambda28";

                @Override // java.lang.Runnable
                public final void run() {
                    C88915ebW c88915ebW = this;
                    C87040e0t c87040e0t2 = c87040e0t;
                    C88906ebN c88906ebN2 = c88906ebN;
                    boolean z3 = z2;
                    C86451dpm c86451dpm2 = c86451dpm;
                    try {
                        C88915ebW.A0J(c88915ebW, c88906ebN2, c87040e0t2, z3);
                    } catch (Error | RuntimeException e) {
                        C90967fCH c90967fCH = new C90967fCH("Could not start the photo.", e);
                        c88915ebW.A0k.A05(new RunnableC90253ey0(c90967fCH, c88906ebN2), c86451dpm2.A01);
                    }
                }
            };
            C86912dyM c86912dyM2 = c86451dpm.A02;
            synchronized (c86912dyM2) {
                if (!c86912dyM2.A06 || !c86451dpm.A01.equals(c86912dyM2.A05)) {
                    runnable.run();
                    return;
                }
                ArrayDeque arrayDeque = c86912dyM2.A04;
                C84569dJF c84569dJF = new C84569dJF();
                c84569dJF.A00 = runnable;
                c84569dJF.A01 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                arrayDeque.addLast(c84569dJF);
            }
        } catch (Error | RuntimeException e) {
            this.A0k.A05(new RunnableC90253ey0(new C90967fCH("Could not start the photo.", e), c88906ebN), c86451dpm.A01);
        }
    }

    @Override // X.AZ1
    public void GkI(AbstractC86632dt0 abstractC86632dt0, boolean z, boolean z2) {
        this.A0k.A00(abstractC86632dt0, AbstractC166098Op.A00(FilterIds.VIDEO_COLOR_SHIFT), new CallableC90851fA5(this, 1, z, z2));
    }

    @Override // X.AZ1
    public boolean Gph(C81268cJM c81268cJM, String str, int i) {
        if (c81268cJM != null) {
            AZ3.A01.A02(c81268cJM);
        }
        AZ3.A00(null, 5, 0);
        FutureTask futureTask = this.A0N;
        if (futureTask != null) {
            this.A0k.A08(futureTask);
        }
        this.A0k.A00(new C83620cza(c81268cJM, this, 3), "warm_camera", new fA2(this, i, 4));
        return true;
    }

    @Override // X.AZ1
    public boolean isConnected() {
        if (this.A0w != null) {
            return this.A17 || this.A18;
        }
        return false;
    }
}
