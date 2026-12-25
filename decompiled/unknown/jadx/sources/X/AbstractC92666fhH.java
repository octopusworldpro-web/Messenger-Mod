package X;

import android.app.Application;
import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.widget.FrameLayout;
import android.widget.OverScroller;
import com.facebook.android.maps.model.LatLng;
import com.facebook.android.maps.model.LatLngBounds;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.maps.delegate.common.interfaces.MapOptions;
import com.facebook.maps.mapbox.common.FbMapboxMapOptions;
import com.facebook.maps.nativegk.GKToggleList;
import com.facebook.maps.ttrc.common.MapboxTTRC;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.mapbox.mapboxsdk.LibraryLoader;
import com.mapbox.mapboxsdk.Mapbox;
import com.mapbox.mapboxsdk.camera.CameraPosition;
import com.mapbox.mapboxsdk.log.Logger;
import com.mapbox.mapboxsdk.storage.FileSource;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.EnumSet;
import java.util.Queue;
import redex.C$StoreFenceHelper;

/* renamed from: X.fhH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC92666fhH extends FrameLayout {
    public InterfaceC101471iog A00;
    public MapOptions A01;
    public C98874hsp A02;
    public Queue A03;
    public boolean A04;

    public final void A00() {
        InterfaceC101484ipA interfaceC101484ipA;
        C98874hsp c98874hsp = this.A02;
        if (c98874hsp != null && (interfaceC101484ipA = c98874hsp.A06) != null) {
            LatLngBounds A00 = C97408hFk.A00(interfaceC101484ipA);
            C97767hN8 c97767hN8 = c98874hsp.A0C;
            if (c97767hN8 == null) {
                C65054Vlt.A1C("falcoLogger");
                throw C0PS.createAndThrow();
            }
            FbUserSession fbUserSession = c98874hsp.A04;
            InterfaceC101484ipA interfaceC101484ipA2 = c98874hsp.A06;
            if (interfaceC101484ipA2 == null) {
                C65054Vlt.A1C("mapDelegate");
                throw C0PS.createAndThrow();
            }
            double A002 = C98874hsp.A00(interfaceC101484ipA2);
            LatLng latLng = A00.A00;
            double d = latLng.A00;
            LatLng latLng2 = A00.A01;
            double d2 = latLng2.A01;
            double d3 = latLng2.A00;
            double d4 = latLng.A01;
            if (c98874hsp.A06 == null) {
                C65054Vlt.A1C("mapDelegate");
                throw C0PS.createAndThrow();
            }
            C65054Vlt.A13(fbUserSession);
            InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(2435));
            if (A5e.isSampled()) {
                A5e.AA7("map_sessionid", c97767hN8.A03);
                A5e.AA7("map_type", "fb_vector");
                A5e.A7z(c97767hN8.A00, "surface");
                A5e.AA7("entry_point", c97767hN8.A01);
                A5e.A7t("zoom_level", Double.valueOf(A002));
                AbstractC92361faq.A1C(A5e, C93301fsn.A00(d, d2), Double.valueOf(d3), d4);
                A5e.A8k("presented_ids", null);
                A5e.AAR("presented_cluster_ids", null);
                A5e.AAA(null, "extra_struct");
                A5e.Eg3();
            }
            C0QQ c0qq = AbstractC96663h0C.A00;
            MapboxTTRC.Companion.A03("maps_perf_logger_on_destroy");
            C95663ght c95663ght = c98874hsp.A0B;
            UserFlowLogger userFlowLogger = c95663ght.A01;
            if (userFlowLogger != null) {
                userFlowLogger.flowEndSuccess(c95663ght.A00);
            }
            c95663ght.A01 = null;
            c98874hsp.A02.removeCallbacksAndMessages(null);
        }
        InterfaceC101471iog interfaceC101471iog = this.A00;
        if (interfaceC101471iog != null) {
            interfaceC101471iog.onDestroy();
        }
    }

    public final void A01() {
        if (this.A02 != null) {
            C0QQ c0qq = AbstractC96663h0C.A00;
            MapboxTTRC.Companion.A03("maps_perf_logger_on_pause");
        }
    }

    public final void A02() {
        C98874hsp c98874hsp;
        if (this.A00 == null || (c98874hsp = this.A02) == null) {
            return;
        }
        c98874hsp.markerStart(19136515);
        this.A02.EmJ(19136515);
    }

    public final void A03(Bundle bundle) {
        this.A00.getClass();
        this.A01.getClass();
        bundle.putString("state_map_source", this.A01.A04.toString());
        this.A00.onSaveInstanceState(bundle);
    }

    /* JADX WARN: Code restructure failed: missing block: B:78:0x0292, code lost:
    
        if (r1 == false) goto L71;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A04(Bundle bundle, FbUserSession fbUserSession) {
        boolean z;
        InterfaceC101471iog interfaceC101471iog;
        CameraPosition build;
        this.A02.getClass();
        C94384gBX c94384gBX = (C94384gBX) this;
        ((AbstractC92666fhH) c94384gBX).A01.getClass();
        MapOptions mapOptions = ((AbstractC92666fhH) c94384gBX).A01;
        if (mapOptions.A04 == EnumC95327gat.MAPBOX) {
            if (!C94384gBX.A08) {
                C94384gBX.A08 = true;
                synchronized (C96660h09.class) {
                    if (!C96660h09.A00) {
                        C96660h09.A00 = true;
                        synchronized (C96662h0B.class) {
                            if (!C96662h0B.A00) {
                                C96662h0B.A00 = true;
                                LibraryLoader.loader = new C94883gS4();
                                Logger.logger = new C99510i5N();
                            }
                        }
                        Application A00 = AbstractC06760Xh.A00();
                        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                        String DY5 = mobileConfigUnsafeContext.DY5(36874708007911870L);
                        boolean BJN = mobileConfigUnsafeContext.BJN(36311758054690552L);
                        GKToggleList.setThreadPriorityValueForAndroidThreadPriorityExperiment(-12);
                        GKToggleList.useFbCache(false);
                        FileSource.sPersistCacheAcrossLogouts = BJN;
                        Mapbox.getInstance(A00, DY5);
                    }
                }
                C94884gS9.A0D = c94384gBX.A02;
            }
            Context context = c94384gBX.getContext();
            MapOptions mapOptions2 = ((AbstractC92666fhH) c94384gBX).A01;
            if (mapOptions2.A02 != 1 || mapOptions2.A0J || mapOptions2.A0K) {
                throw AbstractC213519w.A0x("t21835936");
            }
            FbMapboxMapOptions fbMapboxMapOptions = new FbMapboxMapOptions();
            String str = mapOptions2.A07;
            fbMapboxMapOptions.A02 = str;
            if (str != null) {
                str = fbMapboxMapOptions.A00(str);
                fbMapboxMapOptions.A02 = str;
            }
            fbMapboxMapOptions.A00 = Boolean.valueOf(mapOptions2.A0B);
            fbMapboxMapOptions.A03 = mapOptions2.A08;
            if (str != null) {
                str = fbMapboxMapOptions.A00(str);
                fbMapboxMapOptions.A02 = str;
            }
            String str2 = mapOptions2.A06;
            if (str2 != null && !str2.isEmpty()) {
                fbMapboxMapOptions.A01 = str2;
                if (str != null) {
                    fbMapboxMapOptions.A02 = fbMapboxMapOptions.A00(str);
                }
            }
            fbMapboxMapOptions.A04 = mapOptions2.A0C;
            com.facebook.android.maps.model.CameraPosition cameraPosition = mapOptions2.A03;
            if (cameraPosition == null) {
                build = null;
            } else {
                CameraPosition.Builder builder = new CameraPosition.Builder();
                builder.bearing(cameraPosition.A00);
                builder.target = AbstractC92363fas.A0O(cameraPosition.A03);
                builder.tilt(cameraPosition.A01);
                builder.zoom = cameraPosition.A02;
                build = builder.build();
            }
            fbMapboxMapOptions.cameraPosition = build;
            fbMapboxMapOptions.compassEnabled = mapOptions2.A0A;
            fbMapboxMapOptions.scrollGesturesEnabled = mapOptions2.A0G;
            fbMapboxMapOptions.rotateGesturesEnabled = mapOptions2.A0F;
            fbMapboxMapOptions.tiltGesturesEnabled = mapOptions2.A0I;
            fbMapboxMapOptions.zoomGesturesEnabled = mapOptions2.A0L;
            fbMapboxMapOptions.prefetchesTiles = mapOptions2.A0E;
            fbMapboxMapOptions.maxZoom = mapOptions2.A00;
            fbMapboxMapOptions.minZoom = mapOptions2.A01;
            fbMapboxMapOptions.textureMode = mapOptions2.A0H;
            interfaceC101471iog = new C94884gS9(context, fbMapboxMapOptions, ((AbstractC92666fhH) c94384gBX).A01.A05);
        } else {
            double d = AbstractC92669fhO.A0q;
            Context context2 = c94384gBX.getContext();
            C97102h98 c97102h98 = new C97102h98();
            c97102h98.A03 = mapOptions.A03;
            c97102h98.A07 = mapOptions.A0A;
            c97102h98.A02 = mapOptions.A02;
            c97102h98.A0A = mapOptions.A0F;
            c97102h98.A0B = mapOptions.A0G;
            c97102h98.A0C = mapOptions.A0L;
            c97102h98.A00 = mapOptions.A00;
            c97102h98.A01 = mapOptions.A01;
            c97102h98.A06 = mapOptions.A08;
            String str3 = mapOptions.A06;
            if (str3 != null && str3.length() > 0) {
                c97102h98.A05 = str3;
            }
            c97102h98.A04 = mapOptions.A05;
            c97102h98.A08 = mapOptions.A0B;
            c97102h98.A09 = mapOptions.A0D;
            C65054Vlt.A17(context2, 0);
            C93310fsw c93310fsw = new C93310fsw(context2);
            c93310fsw.A0b = EnumSet.of(EnumC53776QkL.A00);
            c93310fsw.A0R = AbstractC51768PlK.A0E(2);
            c93310fsw.A0D = -987675;
            c93310fsw.A0S = AbstractC51768PlK.A0G();
            c93310fsw.A0P = AbstractC51768PlK.A0C();
            c93310fsw.A0Q = AbstractC51768PlK.A0C();
            c93310fsw.A0m = new float[2];
            c93310fsw.A0n = new float[4];
            ((AbstractC92669fhO) c93310fsw).A02 = 0.5d;
            ((AbstractC92669fhO) c93310fsw).A03 = 0.5d;
            c93310fsw.A0J = SystemClock.uptimeMillis();
            c93310fsw.A0a = InterfaceC101522ips.A00;
            c93310fsw.A0N = new ComponentCallbacksC98310heH(c93310fsw);
            c93310fsw.A0M = new C66021W6c(c93310fsw, 1);
            if ("FacebookMapOptions.java".equals(c97102h98.A05) && "AbstractRasterMapView.java".length() > 0) {
                c97102h98.A05 = "AbstractRasterMapView.java";
            }
            c93310fsw.A0I = System.nanoTime();
            c93310fsw.setWillNotDraw(false);
            c93310fsw.A0O = context2;
            c93310fsw.A0U = c97102h98;
            boolean z2 = c97102h98.A08;
            c97102h98.A08 = z2;
            c93310fsw.A0D = z2 ? -15789542 : -987675;
            C95937gnj c95937gnj = new C95937gnj();
            c95937gnj.A06 = 1.0f;
            c95937gnj.A0X = new float[2];
            c95937gnj.A09 = 1.0f;
            c95937gnj.A07 = 1.0f;
            c95937gnj.A0Q = new C93317ft3(c95937gnj);
            c95937gnj.A0P = new C93318ft4(c95937gnj);
            c95937gnj.A0O = c93310fsw;
            ViewConfiguration viewConfiguration = ViewConfiguration.get(context2);
            c95937gnj.A0H = viewConfiguration.getScaledTouchSlop();
            c95937gnj.A0J = ViewConfiguration.getLongPressTimeout();
            c95937gnj.A0F = ViewConfiguration.getDoubleTapTimeout();
            c95937gnj.A0E = viewConfiguration.getScaledDoubleTapSlop();
            c95937gnj.A08 = viewConfiguration.getScaledMinimumFlingVelocity();
            PackageManager packageManager = context2.getPackageManager();
            packageManager.getClass();
            c95937gnj.A0V = packageManager.hasSystemFeature("android.hardware.touchscreen.multitouch.distinct");
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c93310fsw.A0Z = c95937gnj;
            Matrix matrix = c93310fsw.A0Q;
            c95937gnj.A0M = matrix;
            c95937gnj.A09 = 0.87f;
            c95937gnj.A07 = 0.85f;
            C93135fpT c93135fpT = new C93135fpT(c93310fsw);
            c93135fpT.A04 = new float[2];
            Paint A0E = AbstractC51768PlK.A0E(1);
            c93135fpT.A01 = A0E;
            c93135fpT.A02 = AbstractC51768PlK.A0G();
            c93135fpT.A03 = c93310fsw;
            c93135fpT.A00 = AbstractC57877Sfw.A01(c93310fsw);
            AbstractC51768PlK.A1N(A0E);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c93310fsw.A0W = c93135fpT;
            C06V.A0F(c93310fsw, c93135fpT);
            if (c97102h98.A09) {
                c93310fsw.setDefaultFocusHighlightEnabled(false);
            }
            PackageManager packageManager2 = c93310fsw.A0O.getPackageManager();
            if (packageManager2 != null) {
                boolean hasSystemFeature = packageManager2.hasSystemFeature("android.hardware.touchscreen.multitouch.distinct");
                z = true;
            }
            z = false;
            c93310fsw.A0f = z;
            RunnableC99714iAW runnableC99714iAW = new RunnableC99714iAW();
            runnableC99714iAW.A0E = new float[2];
            runnableC99714iAW.A05 = c93310fsw;
            runnableC99714iAW.A07 = c93310fsw;
            OverScroller overScroller = new OverScroller(c93310fsw.getContext());
            runnableC99714iAW.A06 = overScroller;
            overScroller.setFriction(0.035f);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c93310fsw.A0Y = runnableC99714iAW;
            runnableC99714iAW.A04 = matrix;
            C37Z.A09.add(AbstractC213519w.A0y(c93310fsw));
            C37Z.A03(false);
            c93310fsw.A0l = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c93310fsw.A03 = true;
            c93310fsw.CQ7(new C98983hue(c93310fsw, 1));
            WIP wip = c94384gBX.A04;
            c93310fsw.A01 = wip;
            C93307fst c93307fst = c93310fsw.A00;
            interfaceC101471iog = c93310fsw;
            if (c93307fst != null) {
                c93307fst.A0B = wip;
                interfaceC101471iog = c93310fsw;
            }
        }
        this.A00 = interfaceC101471iog;
        interfaceC101471iog.onCreate(bundle);
        InterfaceC101471iog interfaceC101471iog2 = this.A00;
        interfaceC101471iog2.GOs(this.A02);
        addView((View) interfaceC101471iog2);
        if (!this.A04) {
            ((View) this.A00).setVisibility(8);
        }
        A06(new C98983hue(this, 2));
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A05(Bundle bundle, FbUserSession fbUserSession) {
        C98092hXW c98092hXW;
        C98874hsp c98874hsp;
        EnumC95428gd8 enumC95428gd8;
        if (this.A01 == null) {
            throw AnonymousClass001.A0R("Must provide map options before onCreate()");
        }
        C94384gBX c94384gBX = (C94384gBX) this;
        c94384gBX.A01 = new C76482apo(fbUserSession);
        C96821h3g c96821h3g = new C96821h3g();
        QuickPerformanceLogger A0f = AbstractC51770PlM.A0f();
        UserFlowLogger userFlowLogger = (UserFlowLogger) C57822wX.A01(16792);
        Context context = c94384gBX.getContext();
        InterfaceC12850nX interfaceC12850nX = (InterfaceC12850nX) c94384gBX.A06.DrS();
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A17(context, 1);
        AbstractC23096Bae.A1T(A0f, userFlowLogger, interfaceC12850nX);
        C98874hsp c98874hsp2 = new C98874hsp();
        Handler A07 = AnonymousClass001.A07();
        c98874hsp2.A02 = A07;
        c98874hsp2.A09 = new C96819h3e();
        RunnableC99706iAO runnableC99706iAO = new RunnableC99706iAO();
        runnableC99706iAO.A00 = AbstractC213519w.A0y(c98874hsp2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c98874hsp2.A07 = runnableC99706iAO;
        c98874hsp2.A0D = C0PC.A00;
        synchronized (MapboxTTRC.class) {
            c98092hXW = MapboxTTRC.Companion;
            c98092hXW.A02(interfaceC12850nX, c96821h3g);
        }
        c98874hsp2.A03 = c94384gBX;
        C0QQ c0qq = AbstractC96663h0C.A00;
        c98092hXW.A02(interfaceC12850nX, c96821h3g);
        C95847glt c95847glt = new C95847glt();
        int i = C95847glt.A04;
        C95847glt.A04 = i + 1;
        c95847glt.A00 = i;
        c95847glt.A01 = A0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c98874hsp2.A0A = c95847glt;
        C95663ght c95663ght = new C95663ght();
        c95663ght.A01 = userFlowLogger;
        c98874hsp2.A0B = c95663ght;
        A07.postDelayed(runnableC99706iAO, 500L);
        c98874hsp2.A04 = fbUserSession;
        c98874hsp2.A01 = context;
        c98874hsp2.A0E = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        int i2 = c94384gBX.A00;
        ((AbstractC92666fhH) c94384gBX).A02 = c98874hsp2;
        synchronized (c98092hXW) {
            C96821h3g c96821h3g2 = MapboxTTRC.ttrcTraceProvider;
            C65054Vlt.A16(c96821h3g2);
            InterfaceC181648wc A06 = ((C181658wd) c96821h3g2.A00.DrS()).A06(i2);
            synchronized (c98092hXW) {
                if (MapboxTTRC.ttrcTrace != null) {
                    c98092hXW.A04("trace in progress already");
                }
                MapboxTTRC.ttrcTrace = A06;
                A06.AA6("style_loaded");
                InterfaceC115525oF interfaceC115525oF = MapboxTTRC.ttrcTrace;
                C65054Vlt.A16(interfaceC115525oF);
                interfaceC115525oF.AA6("map_rendered");
            }
            c94384gBX.A01.A01(fbUserSession);
            c94384gBX.A06(c94384gBX);
            c98874hsp = this.A02;
            if (c98874hsp != null) {
                throw AnonymousClass001.A0R("Must call setMapLogger() before onCreate()");
            }
            MapOptions mapOptions = this.A01;
            EnumC95327gat enumC95327gat = mapOptions.A04;
            String str = mapOptions.A08;
            if (str == null || str.isEmpty()) {
                throw AnonymousClass001.A0P("Must set a surface in MapOptions");
            }
            if (enumC95327gat == EnumC95327gat.UNKNOWN) {
                throw AnonymousClass001.A0P("Must set a renderer in MapOptions");
            }
            EnumC95428gd8[] values = EnumC95428gd8.values();
            int length = values.length;
            int i3 = 0;
            while (true) {
                if (i3 >= length) {
                    enumC95428gd8 = EnumC95428gd8.A01;
                    break;
                }
                enumC95428gd8 = values[i3];
                if (enumC95428gd8.mValue.equals(str)) {
                    break;
                } else {
                    i3++;
                }
            }
            String str2 = mapOptions.A04 == EnumC95327gat.MAPBOX ? "fb_vector" : "fb_raster";
            boolean z = c98874hsp.A0E;
            C97767hN8 c97767hN8 = new C97767hN8();
            c97767hN8.A00 = enumC95428gd8;
            c97767hN8.A01 = str;
            c97767hN8.A02 = str2;
            c97767hN8.A04 = z;
            c97767hN8.A03 = AbstractC213619x.A0W();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c98874hsp.A0C = c97767hN8;
            EnumC95327gat enumC95327gat2 = mapOptions.A04;
            c98874hsp.A08 = enumC95327gat2;
            String obj = enumC95327gat2.toString();
            String str3 = mapOptions.A08;
            String str4 = mapOptions.A06;
            C65054Vlt.A17(obj, 0);
            C65054Vlt.A17(str3, 1);
            boolean contains = AbstractC96663h0C.A00.contains(str3);
            synchronized (c98092hXW) {
                InterfaceC115525oF interfaceC115525oF2 = MapboxTTRC.ttrcTrace;
                if (interfaceC115525oF2 != null) {
                    if (contains) {
                        interfaceC115525oF2.AA6("midgard_data_done");
                    }
                    InterfaceC115525oF interfaceC115525oF3 = MapboxTTRC.ttrcTrace;
                    C65054Vlt.A16(interfaceC115525oF3);
                    MarkerEditor GqX = interfaceC115525oF3.GqX();
                    GqX.point("map_code_start");
                    GqX.annotate("surface", str3);
                    GqX.annotate(Property.SYMBOL_Z_ORDER_SOURCE, obj);
                    if (str4 == null) {
                        str4 = "unset";
                    }
                    GqX.annotate("entry_point", str4);
                    GqX.markerEditingCompleted();
                }
            }
            C95847glt c95847glt2 = c98874hsp.A0A;
            c95847glt2.A02 = obj;
            c95847glt2.A03 = str3;
            C95663ght c95663ght2 = c98874hsp.A0B;
            UserFlowLogger userFlowLogger2 = c95663ght2.A01;
            if (userFlowLogger2 != null) {
                long generateNewFlowId = userFlowLogger2.generateNewFlowId(19146604);
                c95663ght2.A00 = generateNewFlowId;
                userFlowLogger2.flowStart(generateNewFlowId, new UserFlowConfig.UserFlowConfigBuilder(str3, false).build());
                UserFlowLogger userFlowLogger3 = c95663ght2.A01;
                if (userFlowLogger3 != null) {
                    userFlowLogger3.flowAnnotate(c95663ght2.A00, Property.SYMBOL_Z_ORDER_SOURCE, obj);
                }
                UserFlowLogger userFlowLogger4 = c95663ght2.A01;
                if (userFlowLogger4 != null) {
                    userFlowLogger4.flowAnnotate(c95663ght2.A00, "surface", str3);
                }
            }
            c98874hsp.markerStart(19136523);
            this.A02.markerStart(19136513);
            try {
                A04(bundle, fbUserSession);
                return;
            } finally {
                this.A02.EmJ(19136513);
            }
        }
        c94384gBX.A01.A01(fbUserSession);
        c94384gBX.A06(c94384gBX);
        c98874hsp = this.A02;
        if (c98874hsp != null) {
        }
    }

    public final void A06(InterfaceC101217ihe interfaceC101217ihe) {
        InterfaceC101471iog interfaceC101471iog = this.A00;
        if (interfaceC101471iog != null) {
            interfaceC101471iog.CQ7(interfaceC101217ihe);
        } else {
            this.A03.add(interfaceC101217ihe);
        }
    }

    @Override // android.view.View
    public boolean isEnabled() {
        Object obj = this.A00;
        if (obj != null) {
            this.A04 = AnonymousClass002.A0w(((View) obj).getVisibility());
        }
        return this.A04;
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View
    public void setEnabled(boolean z) {
        this.A04 = z;
        InterfaceC101471iog interfaceC101471iog = this.A00;
        if (interfaceC101471iog != null) {
            ((View) interfaceC101471iog).setVisibility(AbstractC51770PlM.A00(z ? 1 : 0));
        }
    }
}
