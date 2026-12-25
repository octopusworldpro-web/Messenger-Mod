package X;

import android.content.Context;
import com.meta.maps.display.MapContext;
import com.meta.maps.display.fancypins.FancyPinsMapFrameSyncExecutor;
import com.meta.maps.display.fancypins.FancyPinsPlugin;
import com.meta.maps.fancypins.FancyPinDataController;
import com.meta.maps.fancypins.FancyPinEngine;
import com.meta.maps.fancypins.FancyPinOverlayView;
import com.meta.maps.fancypins.FancyPinViewRegistry;
import com.meta.maps.fancypins.LayoutEngine;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import kotlin.Unit;
import org.maplibre.android.maps.MapView;
import redex.C$StoreFenceHelper;

/* renamed from: X.iPP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final /* synthetic */ class C100375iPP implements C5KA {
    public static final C100375iPP A00 = new C100375iPP();

    /* JADX WARN: Can't wrap try/catch for region: R(11:73|74|(9:62|63|25|(4:53|54|(1:56)(1:59)|57)|(2:48|49)(1:28)|29|30|31|(5:33|34|(2:39|40)(1:36)|37|38)(2:44|45))|24|25|(0)|(0)(0)|29|30|31|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0195, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0196, code lost:
    
        r0 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x018d A[Catch: all -> 0x0195, TryCatch #4 {all -> 0x0195, blocks: (B:31:0x0185, B:33:0x018d, B:44:0x0190, B:45:0x0194), top: B:30:0x0185 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0190 A[Catch: all -> 0x0195, TryCatch #4 {all -> 0x0195, blocks: (B:31:0x0185, B:33:0x018d, B:44:0x0190, B:45:0x0194), top: B:30:0x0185 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0175 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x015d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0144 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C99685i9u A00(Context context, MapContext mapContext, Integer num, MapView mapView) {
        FancyPinsMapFrameSyncExecutor fancyPinsMapFrameSyncExecutor;
        ExecutorService executorService;
        Object obj;
        Object A1C;
        Object A1C2;
        Object A1C3;
        FancyPinEngine engine;
        FancyPinViewRegistry fancyPinViewRegistry;
        FancyPinDataController fancyPinDataController;
        int intValue;
        FancyPinsPlugin fancyPinsPlugin = new FancyPinsPlugin();
        mapContext.registerPlugin(fancyPinsPlugin);
        C58792yF A1C4 = AbstractC166108Oq.A1C();
        boolean z = false;
        try {
            engine = fancyPinsPlugin.getEngine();
            fancyPinViewRegistry = new FancyPinViewRegistry();
            fancyPinsMapFrameSyncExecutor = new FancyPinsMapFrameSyncExecutor(mapView, new C92436fcA(fancyPinsPlugin, 13), new C58357So9(A1C4, 5));
        } catch (Throwable th) {
            th = th;
            fancyPinsMapFrameSyncExecutor = null;
        }
        try {
            float f = FancyPinOverlayView.DEFAULT_BROADPHASE_EXTENT;
            float pixelRatio = mapView.getPixelRatio();
            if (num != null) {
                try {
                    intValue = num.intValue();
                } catch (Throwable th2) {
                    th = th2;
                    executorService = null;
                    fancyPinDataController = null;
                    if (fancyPinDataController != null) {
                        try {
                            fancyPinDataController.close();
                            obj = Unit.INSTANCE;
                        } catch (Throwable th3) {
                            obj = AbstractC213519w.A1C(th3);
                        }
                        A01(obj, th);
                        if (z) {
                            try {
                                FancyPinOverlayView fancyPinOverlayView = (FancyPinOverlayView) A1C4.element;
                                if (fancyPinOverlayView != null) {
                                    fancyPinOverlayView.unbindEngine();
                                    A1C = Unit.INSTANCE;
                                } else {
                                    A1C = null;
                                }
                            } catch (Throwable th4) {
                                A1C = AbstractC213519w.A1C(th4);
                            }
                            A01(A1C, th);
                        }
                        if (fancyPinsMapFrameSyncExecutor != null) {
                            try {
                                fancyPinsMapFrameSyncExecutor.close();
                                A1C2 = Unit.INSTANCE;
                            } catch (Throwable th5) {
                                A1C2 = AbstractC213519w.A1C(th5);
                            }
                        } else {
                            A1C2 = null;
                        }
                        A01(A1C2, th);
                        if (!mapContext.unregisterPlugin(fancyPinsPlugin)) {
                            throw AbstractC213519w.A0g();
                        }
                        Object A1C5 = Unit.INSTANCE;
                        A01(A1C5, th);
                        if (executorService != null) {
                            try {
                                A1C3 = executorService.shutdownNow();
                            } catch (Throwable th6) {
                                A1C3 = AbstractC213519w.A1C(th6);
                            }
                        } else {
                            A1C3 = null;
                        }
                        A01(A1C3, th);
                        throw th;
                    }
                    obj = null;
                    A01(obj, th);
                    if (z) {
                    }
                    if (fancyPinsMapFrameSyncExecutor != null) {
                    }
                    A01(A1C2, th);
                    if (!mapContext.unregisterPlugin(fancyPinsPlugin)) {
                    }
                }
            } else {
                intValue = Integer.MAX_VALUE;
            }
            FancyPinOverlayView fancyPinOverlayView2 = new FancyPinOverlayView(context, fancyPinViewRegistry, pixelRatio, fancyPinsMapFrameSyncExecutor, true, true, intValue, AbstractC92360fap.A15(fancyPinsPlugin, 11));
            A1C4.element = fancyPinOverlayView2;
            executorService = Executors.newSingleThreadExecutor(ThreadFactoryC100202iL4.A00);
            try {
                LayoutEngine layoutEngine = new LayoutEngine();
                C65054Vlt.A16(executorService);
                fancyPinDataController = new FancyPinDataController(engine, layoutEngine, fancyPinViewRegistry, executorService, AbstractC92360fap.A15(fancyPinsPlugin, 9));
                try {
                    C65090VmY c65090VmY = new C65090VmY(engine, 0);
                    PO6 po6 = new PO6(engine, fancyPinsPlugin, 0);
                    VQ4 vq4 = new VQ4(engine, fancyPinsPlugin, 3);
                    C81517cNg c81517cNg = new C81517cNg(fancyPinsPlugin, 70);
                    VUT vut = new VUT(fancyPinsPlugin, 15);
                    C98973huU c98973huU = new C98973huU();
                    c98973huU.A00 = fancyPinDataController;
                    c98973huU.A02 = fancyPinViewRegistry;
                    c98973huU.A01 = fancyPinOverlayView2;
                    c98973huU.A04 = c65090VmY;
                    c98973huU.A06 = po6;
                    c98973huU.A03 = vq4;
                    c98973huU.A05 = c81517cNg;
                    c98973huU.A07 = vut;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C97875hQD c97875hQD = new C97875hQD();
                    c97875hQD.A0B = c98973huU;
                    c97875hQD.A08 = C92366faw.A00;
                    c97875hQD.A05 = AbstractC213519w.A11();
                    C99623i8H c99623i8H = new C99623i8H(c97875hQD);
                    c97875hQD.A01 = c99623i8H;
                    c98973huU.A01.setPinAccessibilityDelegate(c99623i8H);
                    c98973huU.A00.setRuntimeClusterPinsChangedListener(new C80165bz0(c98973huU, c97875hQD, 1));
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    z = true;
                    fancyPinOverlayView2.bindEngine(engine, fancyPinDataController);
                    C92480fdB A15 = AbstractC92360fap.A15(fancyPinDataController, 5);
                    C92480fdB A152 = AbstractC92360fap.A15(fancyPinOverlayView2, 6);
                    C92480fdB A153 = AbstractC92360fap.A15(fancyPinsMapFrameSyncExecutor, 7);
                    C100789iYO c100789iYO = new C100789iYO(fancyPinOverlayView2, 3);
                    C100789iYO c100789iYO2 = new C100789iYO(fancyPinOverlayView2, 4);
                    VQ4 vq42 = new VQ4(mapContext, fancyPinsPlugin, 1);
                    C92480fdB A154 = AbstractC92360fap.A15(fancyPinsPlugin, 8);
                    VQ4 vq43 = new VQ4(mapContext, fancyPinsPlugin, 2);
                    C31115GUg c31115GUg = new C31115GUg(executorService, 12);
                    C57953ShB c57953ShB = new C57953ShB(8);
                    C99685i9u c99685i9u = new C99685i9u();
                    c99685i9u.A01 = c97875hQD;
                    c99685i9u.A00 = fancyPinOverlayView2;
                    c99685i9u.A02 = A15;
                    c99685i9u.A07 = A152;
                    c99685i9u.A03 = A153;
                    c99685i9u.A0A = c100789iYO;
                    c99685i9u.A0B = c100789iYO2;
                    c99685i9u.A05 = vq42;
                    c99685i9u.A04 = A154;
                    c99685i9u.A08 = vq43;
                    c99685i9u.A06 = c31115GUg;
                    c99685i9u.A09 = c57953ShB;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c99685i9u;
                } catch (Throwable th7) {
                    th = th7;
                    if (fancyPinDataController != null) {
                    }
                    obj = null;
                    A01(obj, th);
                    if (z) {
                    }
                    if (fancyPinsMapFrameSyncExecutor != null) {
                    }
                    A01(A1C2, th);
                    if (!mapContext.unregisterPlugin(fancyPinsPlugin)) {
                    }
                }
            } catch (Throwable th8) {
                th = th8;
                obj = null;
                A01(obj, th);
                if (z) {
                }
                if (fancyPinsMapFrameSyncExecutor != null) {
                }
                A01(A1C2, th);
                if (!mapContext.unregisterPlugin(fancyPinsPlugin)) {
                }
            }
        } catch (Throwable th9) {
            th = th9;
            executorService = null;
            obj = null;
            A01(obj, th);
            if (z) {
            }
            if (fancyPinsMapFrameSyncExecutor != null) {
            }
            A01(A1C2, th);
            if (!mapContext.unregisterPlugin(fancyPinsPlugin)) {
            }
        }
    }

    public static void A01(Object obj, Throwable th) {
        Throwable A002 = C0BS.A00(obj);
        if (A002 == null || A002 == th) {
            return;
        }
        th.addSuppressed(A002);
    }

    public final C99685i9u A02(Context context, MapContext mapContext, Integer num, MapView mapView) {
        return A00(context, mapContext, num, mapView);
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof C100375iPP) && (obj instanceof C5KA)) {
            return AbstractC27621Dw1.A1W(obj, getFunctionDelegate());
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        return new C92372fb2(4, AbstractC95497geL.class, "createBaseMapFancyPinsRuntime", "createBaseMapFancyPinsRuntime(Landroid/content/Context;Lcom/meta/maps/display/MapContext;Lorg/maplibre/android/maps/MapView;Ljava/lang/Integer;)Lcom/facebook/maps/basemap/BaseMapFancyPinsRuntime;", 1);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
