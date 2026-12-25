package com.facebook.react.fabric;

import X.AbstractC13370oa;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27617Dvx;
import X.AbstractC51768PlK;
import X.AbstractC57875Sfu;
import X.AbstractC57876Sfv;
import X.AbstractC65048Vlm;
import X.AbstractC81184cHo;
import X.AbstractC92360fap;
import X.AbstractC92362far;
import X.AbstractC94461gDM;
import X.AbstractC99202hyZ;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C02020Am;
import X.C02220Bm;
import X.C08t;
import X.C0GM;
import X.C0GR;
import X.C0PC;
import X.C0PJ;
import X.C0T4;
import X.C109141lHH;
import X.C109696lQM;
import X.C109957lUn;
import X.C109976lVB;
import X.C110250la0;
import X.C110251la1;
import X.C110252la2;
import X.C110253la3;
import X.C57979Shb;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C92632fgY;
import X.C94460gDI;
import X.C94462gDN;
import X.C94463gDP;
import X.C94464gDV;
import X.C95781gkf;
import X.C95861gmP;
import X.C96050gpi;
import X.C96257gtG;
import X.C96674h0N;
import X.C96862h4M;
import X.C96863h4N;
import X.C96941h5n;
import X.C97228hC8;
import X.C97307hDt;
import X.C97541hIn;
import X.C97633hKj;
import X.C97634hKk;
import X.C97684hLa;
import X.C97987hT5;
import X.C98023hVv;
import X.C98024hVw;
import X.C98117hYI;
import X.C98118hYJ;
import X.C98167hZm;
import X.C98168hZn;
import X.C98201haf;
import X.C98225hbP;
import X.C98231hbc;
import X.C98232hbd;
import X.C98241hbp;
import X.C98295hdg;
import X.C99194hyP;
import X.C99198hyV;
import X.C99199hyW;
import X.C99200hyX;
import X.C99201hyY;
import X.C99203hya;
import X.C99205hyc;
import X.C99206hyd;
import X.C99209hyq;
import X.ChoreographerFrameCallbackC98361hjy;
import X.ComponentCallbacks2C98309heG;
import X.EnumC95119gXU;
import X.EnumC95353gba;
import X.InterfaceC101076ifG;
import X.InterfaceC101077ifH;
import X.InterfaceC101078ifI;
import X.InterfaceC101240ii3;
import X.InterfaceC101252iiK;
import X.InterfaceC101254iiM;
import X.InterfaceC101398imo;
import X.InterfaceC101401ims;
import X.InterfaceC101429ina;
import X.InterfaceC101455ioF;
import X.KDC;
import X.RunnableC100008iHT;
import X.RunnableC100009iHU;
import X.RunnableC99810iD1;
import X.RunnableC99813iD4;
import X.RunnableC99815iD6;
import android.app.Activity;
import android.content.Context;
import android.content.res.AssetManager;
import android.graphics.Point;
import android.os.Looper;
import android.os.SystemClock;
import android.text.Layout;
import android.text.Spannable;
import android.text.Spanned;
import android.text.TextPaint;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.Window;
import android.widget.EditText;
import com.facebook.react.bridge.NativeArray;
import com.facebook.react.bridge.NativeMap;
import com.facebook.react.bridge.ReactMarker;
import com.facebook.react.bridge.ReactSoftExceptionLogger;
import com.facebook.react.bridge.ReadableArray;
import com.facebook.react.bridge.ReadableMap;
import com.facebook.react.bridge.UIManager;
import com.facebook.react.bridge.WritableMap;
import com.facebook.react.bridge.WritableNativeArray;
import com.facebook.react.bridge.WritableNativeMap;
import com.facebook.react.common.mapbuffer.ReadableMapBuffer;
import com.facebook.react.fabric.events.EventEmitterWrapper;
import com.facebook.react.fabric.events.FabricEventEmitter;
import com.facebook.react.fabric.mounting.mountitems.MountItem;
import com.facebook.react.modules.i18nmanager.I18nUtil;
import com.facebook.react.uimanager.RootViewManager;
import com.facebook.react.views.text.PreparedLayout;
import com.facebook.tigon.tigonhuc.HucClient;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.Deprecated;
import redex.C$StoreFenceHelper;

@Deprecated(message = "Use UIManagerListener or View Commands instead of addUIBlock and prependUIBlock.")
/* loaded from: classes16.dex */
public class FabricUIManager implements UIManager, InterfaceC101398imo {
    public static final InterfaceC101076ifG FABRIC_PERF_LOGGER = new InterfaceC101076ifG() { // from class: X.hyU
    };
    public static final boolean IS_DEVELOPMENT_ENVIRONMENT = false;
    public static final String TAG = "FabricUIManager";
    public final InterfaceC101252iiK mBatchEventDispatchedListener;
    public FabricUIManagerBinding mBinding;
    public C110250la0 mDevToolsReactPerfLogger;
    public final C94464gDV mDispatchUIFrameCallback;
    public final C99209hyq mEventDispatcher;
    public C110251la1 mInteropUIBlockListener;
    public final C98225hbP mMountItemDispatcher;
    public final InterfaceC101078ifI mMountItemExecutor;
    public final C96257gtG mMountingManager;
    public final C96050gpi mPendingSynchronousProps;
    public final AbstractC94461gDM mReactApplicationContext;
    public final ComponentCallbacks2C98309heG mViewManagerRegistry;
    public C99194hyP mViewTransitionSnapshotManager;
    public final C96863h4N mTextEffectRegistry = new C96863h4N();
    public volatile String[] mComponentNames = new String[0];
    public final List mListeners = AbstractC92360fap.A13();
    public boolean mMountNotificationScheduled = false;
    public List mSurfaceIdsWithPendingMountNotification = AnonymousClass001.A11();
    public final Set mSynchronousEvents = AnonymousClass001.A15();
    public final ConcurrentLinkedQueue mPendingReactRevisionMerges = new ConcurrentLinkedQueue();
    public volatile boolean mDestroyed = false;
    public volatile boolean mDriveCxxAnimations = false;
    public long mDispatchViewUpdatesTime = 0;
    public long mCommitStartTime = 0;
    public long mLayoutTime = 0;
    public long mFinishTransactionTime = 0;
    public long mFinishTransactionCPPTime = 0;
    public int mCurrentSynchronousCommitNumber = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;

    static {
        C97633hKj.A00();
    }

    public FabricUIManager(AbstractC94461gDM abstractC94461gDM, ComponentCallbacks2C98309heG componentCallbacks2C98309heG, InterfaceC101252iiK interfaceC101252iiK) {
        C99198hyV c99198hyV = new C99198hyV(this);
        this.mMountItemExecutor = c99198hyV;
        this.mDispatchUIFrameCallback = new C94464gDV(abstractC94461gDM, this);
        this.mReactApplicationContext = abstractC94461gDM;
        C65054Vlt.A17(componentCallbacks2C98309heG, 0);
        C96257gtG c96257gtG = new C96257gtG();
        c96257gtG.A03 = componentCallbacks2C98309heG;
        c96257gtG.A00 = c99198hyV;
        c96257gtG.A04 = C5N9.A15();
        c96257gtG.A05 = AbstractC92360fap.A13();
        c96257gtG.A01 = new C96941h5n();
        c96257gtG.A02 = new RootViewManager(null);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.mMountingManager = c96257gtG;
        C96862h4M c96862h4M = new C96862h4M(this);
        C98225hbP c98225hbP = new C98225hbP();
        c98225hbP.A04 = c96257gtG;
        c98225hbP.A03 = c96862h4M;
        c98225hbP.A07 = new ConcurrentLinkedQueue();
        c98225hbP.A05 = new ConcurrentLinkedQueue();
        c98225hbP.A06 = new ConcurrentLinkedQueue();
        ConcurrentHashMap.KeySetView newKeySet = ConcurrentHashMap.newKeySet();
        C65054Vlt.A0r(newKeySet);
        c98225hbP.A08 = newKeySet;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.mMountItemDispatcher = c98225hbP;
        C96050gpi c96050gpi = new C96050gpi();
        c96050gpi.A01 = c98225hbP;
        c96050gpi.A00 = new C02020Am(10);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.mPendingSynchronousProps = c96050gpi;
        FabricEventEmitter fabricEventEmitter = new FabricEventEmitter();
        fabricEventEmitter.uiManager = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C99209hyq c99209hyq = new C99209hyq();
        c99209hyq.A00 = abstractC94461gDM;
        c99209hyq.A02 = fabricEventEmitter;
        c99209hyq.A03 = AbstractC92360fap.A13();
        c99209hyq.A04 = AbstractC92360fap.A13();
        c99209hyq.A01 = new ChoreographerFrameCallbackC98361hjy(c99209hyq);
        abstractC94461gDM.A0B(c99209hyq);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.mEventDispatcher = c99209hyq;
        this.mBatchEventDispatchedListener = interfaceC101252iiK;
        abstractC94461gDM.A0B(this);
        this.mViewManagerRegistry = componentCallbacks2C98309heG;
        abstractC94461gDM.registerComponentCallbacks(componentCallbacks2C98309heG);
    }

    private void captureViewSnapshot(int i, int i2) {
        C98117hYI.A00(new RunnableC100008iHT(getViewTransitionSnapshotManager(), i2, i));
    }

    private void clearPendingSnapshots() {
        C98117hYI.A00(new RunnableC99810iD1(getViewTransitionSnapshotManager()));
    }

    private MountItem createIntBufferBatchMountItem(int i, int[] iArr, Object[] objArr, int i2) {
        if (iArr == null) {
            iArr = new int[0];
        }
        if (objArr == null) {
            objArr = new Object[0];
        }
        String[] strArr = this.mComponentNames;
        C65054Vlt.A0w(strArr);
        C99201hyY c99201hyY = new C99201hyY();
        c99201hyY.A03 = i;
        c99201hyY.A04 = iArr;
        c99201hyY.A05 = objArr;
        c99201hyY.A06 = strArr;
        c99201hyY.A00 = i2;
        c99201hyY.A01 = iArr.length;
        c99201hyY.A02 = objArr.length;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c99201hyY;
    }

    private void destroyUnmountedView(int i, int i2) {
        C98225hbP c98225hbP = this.mMountItemDispatcher;
        C99199hyW c99199hyW = new C99199hyW();
        c99199hyW.A01 = i;
        c99199hyW.A00 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C98225hbP.A03(c98225hbP, c99199hyW);
    }

    private long getEncodedScreenSizeWithoutVerticalInsets(int i) {
        Window window;
        View decorView;
        C0GM A00;
        C94462gDN c94462gDN = this.mMountingManager.A02("getEncodedScreenSizeWithoutVerticalInsets", i).A06;
        if (c94462gDN == null) {
            AbstractC13370oa.A0G(TAG, "Couldn't get context from SurfaceMountingManager for surfaceId %d", AnonymousClass001.A1W(i));
            return 0L;
        }
        Activity A002 = c94462gDN.A00();
        if (A002 == null || (window = A002.getWindow()) == null || (decorView = window.getDecorView()) == null || (A00 = C0GR.A00(decorView)) == null) {
            return 0L;
        }
        C02220Bm A0E = A00.A00.A0E(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER);
        int i2 = A0E.A03 + A0E.A00;
        if (C98118hYJ.A00 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        return AbstractC27617Dvx.A02(C98231hbc.A00(r1.heightPixels - i2)) | (AbstractC27617Dvx.A02(C98231hbc.A00(r1.widthPixels)) << 32);
    }

    private C110251la1 getInteropUIBlockListener() {
        if (this.mInteropUIBlockListener == null) {
            C110251la1 c110251la1 = new C110251la1();
            this.mInteropUIBlockListener = c110251la1;
            addUIManagerEventListener(c110251la1);
        }
        return this.mInteropUIBlockListener;
    }

    private synchronized C99194hyP getViewTransitionSnapshotManager() {
        C99194hyP c99194hyP;
        c99194hyP = this.mViewTransitionSnapshotManager;
        if (c99194hyP == null) {
            C96257gtG c96257gtG = this.mMountingManager;
            C65054Vlt.A14(c96257gtG);
            c99194hyP = new C99194hyP();
            c99194hyP.A01 = this;
            c99194hyP.A02 = c96257gtG;
            c99194hyP.A04 = AbstractC213519w.A11();
            c99194hyP.A03 = AbstractC213519w.A11();
            c99194hyP.A00 = AnonymousClass001.A07();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.mViewTransitionSnapshotManager = c99194hyP;
        }
        return c99194hyP;
    }

    private boolean isOnMainThread() {
        C0T4 c0t4 = C98117hYI.A00;
        return KDC.A1P(Looper.getMainLooper());
    }

    public static /* synthetic */ void lambda$static$0(C109957lUn c109957lUn) {
        long A00 = C109957lUn.A00(EnumC95353gba.A0B, c109957lUn) - C109957lUn.A00(EnumC95353gba.A0C, c109957lUn);
        long A002 = C109957lUn.A00(EnumC95353gba.A0I, c109957lUn) - C109957lUn.A00(EnumC95353gba.A0J, c109957lUn);
        long A003 = C109957lUn.A00(EnumC95353gba.A0D, c109957lUn) - C109957lUn.A00(EnumC95353gba.A0E, c109957lUn);
        long A004 = C109957lUn.A00(EnumC95353gba.A0F, c109957lUn) - C109957lUn.A00(EnumC95353gba.A0G, c109957lUn);
        long A005 = C109957lUn.A00(EnumC95353gba.A09, c109957lUn) - C109957lUn.A00(EnumC95353gba.A0A, c109957lUn);
        C109976lVB c109976lVB = C110250la0.A03;
        c109976lVB.A01(A00);
        C109976lVB c109976lVB2 = C110250la0.A05;
        c109976lVB2.A01(A002);
        C109976lVB c109976lVB3 = C110250la0.A04;
        c109976lVB3.A01(A003);
        C109976lVB c109976lVB4 = C110250la0.A06;
        c109976lVB4.A01(A004);
        C109976lVB c109976lVB5 = C110250la0.A02;
        c109976lVB5.A01(A005);
        c109976lVB.A00();
        c109976lVB2.A00();
        c109976lVB3.A00();
        c109976lVB4.A00();
        c109976lVB5.A00();
    }

    private NativeArray measureLines(ReadableMapBuffer readableMapBuffer, ReadableMapBuffer readableMapBuffer2, float f, float f2) {
        this.mViewManagerRegistry.A00("RCTText");
        AssetManager assets = this.mReactApplicationContext.getAssets();
        int A00 = C98232hbd.A00(this.mReactApplicationContext);
        float A01 = C98231hbc.A01(f);
        float A012 = C98231hbc.A01(f2);
        C96863h4N c96863h4N = this.mTextEffectRegistry;
        AbstractC213719y.A1F(assets, readableMapBuffer, readableMapBuffer2);
        C98295hdg c98295hdg = C98295hdg.A00;
        Integer num = C0PC.A01;
        Layout A03 = C98295hdg.A03(assets, null, readableMapBuffer, readableMapBuffer2, c96863h4N, c98295hdg, num, num, A01, A012, A00);
        C65054Vlt.A16(A03);
        CharSequence text = A03.getText();
        C65054Vlt.A0r(text);
        DisplayMetrics A002 = C98118hYJ.A00();
        WritableNativeArray writableNativeArray = new WritableNativeArray();
        TextPaint textPaint = new TextPaint(A03.getPaint());
        textPaint.setTextSize(textPaint.getTextSize() * 100.0f);
        textPaint.getTextBounds("T", 0, 1, AbstractC51768PlK.A0F());
        float height = (r1.height() / 100.0f) / A002.density;
        textPaint.getTextBounds("x", 0, 1, AbstractC51768PlK.A0F());
        float height2 = (r0.height() / 100.0f) / A002.density;
        int lineCount = A03.getLineCount();
        for (int i = 0; i < lineCount; i++) {
            float lineWidth = (text.length() <= 0 || text.charAt(A03.getLineEnd(i) - 1) != '\n') ? A03.getLineWidth(i) : A03.getLineMax(i);
            A03.getLineBounds(i, AbstractC51768PlK.A0F());
            WritableNativeMap writableNativeMap = new WritableNativeMap();
            writableNativeMap.putDouble("x", A03.getLineLeft(i) / A002.density);
            writableNativeMap.putDouble("y", r11.top / A002.density);
            writableNativeMap.putDouble(Property.ICON_TEXT_FIT_WIDTH, lineWidth / A002.density);
            writableNativeMap.putDouble(Property.ICON_TEXT_FIT_HEIGHT, r11.height() / A002.density);
            writableNativeMap.putDouble("descender", A03.getLineDescent(i) / A002.density);
            writableNativeMap.putDouble("ascender", (-A03.getLineAscent(i)) / A002.density);
            writableNativeMap.putDouble("baseline", A03.getLineBaseline(i) / A002.density);
            writableNativeMap.putDouble("capHeight", height);
            writableNativeMap.putDouble("xHeight", height2);
            writableNativeMap.putString("text", text.subSequence(A03.getLineStart(i), A03.getLineEnd(i)).toString());
            writableNativeArray.pushMap(writableNativeMap);
        }
        return writableNativeArray;
    }

    private void preallocateView(int i, int i2, int i3, Object obj, Object obj2, boolean z) {
        C98201haf A00;
        C98225hbP c98225hbP = this.mMountItemDispatcher;
        String str = this.mComponentNames[i3];
        ReadableMap readableMap = (ReadableMap) obj;
        C65054Vlt.A0v(str);
        C65054Vlt.A0w(readableMap);
        C99200hyX c99200hyX = new C99200hyX();
        c99200hyX.A01 = i;
        c99200hyX.A00 = i2;
        c99200hyX.A04 = str;
        c99200hyX.A02 = readableMap;
        c99200hyX.A03 = (InterfaceC101455ioF) obj2;
        c99200hyX.A05 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C96257gtG c96257gtG = c98225hbP.A04;
        int surfaceId = c99200hyX.getSurfaceId();
        if (!c96257gtG.A05.contains(Integer.valueOf(surfaceId)) && ((A00 = c96257gtG.A00(surfaceId)) == null || !A00.A0F)) {
            c98225hbP.A06.add(c99200hyX);
            C98225hbP.A01(c98225hbP);
        } else if (IS_DEVELOPMENT_ENVIRONMENT) {
            AbstractC13370oa.A0F("MountItemDispatcher", "Not queueing PreAllocateMountItem: surfaceId stopped: [%d] - %s", Integer.valueOf(c99200hyX.getSurfaceId()), c99200hyX.toString());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void registerComponentName(int i, String str) {
        String[] strArr = this.mComponentNames;
        int length = strArr.length;
        if (i != length) {
            throw AnonymousClass001.A0R(C0PJ.A0t("Component name index ", " does not match table size ", ": names must be registered in order by the FabricMountingManager bound to this FabricUIManager.", i, length));
        }
        String[] strArr2 = (String[]) Arrays.copyOf(strArr, length + 1);
        C65054Vlt.A13(str);
        Object obj = C97634hKk.A00.get(str);
        if (obj == null) {
            obj = str;
        }
        strArr2[i] = obj;
        this.mComponentNames = strArr2;
    }

    private void scheduleMountItem(MountItem mountItem, int i, long j, long j2, long j3, long j4, long j5, long j6, long j7, int i2, boolean z) {
        long uptimeMillis = SystemClock.uptimeMillis();
        boolean z2 = mountItem instanceof C99201hyY;
        boolean z3 = true;
        if (z2) {
            C99201hyY c99201hyY = (C99201hyY) mountItem;
            C08t.A01(c99201hyY, "BatchMountItem is null");
            z3 = !AnonymousClass002.A0w(c99201hyY.A01);
        } else if (mountItem == null) {
            z3 = false;
        }
        Iterator it = this.mListeners.iterator();
        while (it.hasNext()) {
            ((InterfaceC101429ina) it.next()).Ano();
        }
        if (z2) {
            this.mCommitStartTime = j;
            this.mLayoutTime = j5 - j4;
            this.mFinishTransactionCPPTime = j7 - j6;
            this.mFinishTransactionTime = uptimeMillis - j6;
            this.mDispatchViewUpdatesTime = SystemClock.uptimeMillis();
        }
        if (z3) {
            C08t.A01(mountItem, "MountItem is null");
            if (z) {
                mountItem.execute(this.mMountingManager);
            } else {
                C98225hbP.A03(this.mMountItemDispatcher, mountItem);
                C0T4 c0t4 = C98117hYI.A00;
                if (KDC.A1P(Looper.getMainLooper())) {
                    AbstractC94461gDM abstractC94461gDM = this.mReactApplicationContext;
                    C65054Vlt.A13(abstractC94461gDM);
                    InterfaceC101240ii3 A01 = abstractC94461gDM.A01();
                    try {
                        this.mMountItemDispatcher.A06();
                    } catch (RuntimeException e) {
                        A01.EAt(e);
                    }
                }
            }
        }
        if (z2) {
            ReactMarker.logFabricMarker(EnumC95353gba.A0C, null, i, j);
            ReactMarker.logFabricMarker(EnumC95353gba.A0G, null, i, j6);
            ReactMarker.logFabricMarker(EnumC95353gba.A0F, null, i, j7);
            ReactMarker.logFabricMarker(EnumC95353gba.A0E, null, i, j2);
            ReactMarker.logFabricMarker(EnumC95353gba.A0D, null, i, j3);
            ReactMarker.logFabricMarker(EnumC95353gba.A0J, null, i, j4);
            ReactMarker.logFabricMarker(EnumC95353gba.A0I, null, i, j5);
            ReactMarker.logFabricMarker(EnumC95353gba.A0H, null, i, j5, i2);
            ReactMarker.logFabricMarker(EnumC95353gba.A0B, null, i);
        }
    }

    private void scheduleReactRevisionMerge(int i) {
        C0T4 c0t4 = C98117hYI.A00;
        if (!KDC.A1P(Looper.getMainLooper())) {
            AnonymousClass001.A1M(this.mPendingReactRevisionMerges, i);
            return;
        }
        FabricUIManagerBinding fabricUIManagerBinding = this.mBinding;
        if (fabricUIManagerBinding != null) {
            fabricUIManagerBinding.mergeReactRevision(i);
        }
    }

    private void setViewSnapshot(int i, int i2, int i3) {
        C98117hYI.A00(new RunnableC100009iHU(getViewTransitionSnapshotManager(), i, i2));
    }

    private void synchronouslyUpdateViewBatch(int[] iArr, double[] dArr, Object[] objArr) {
        C0T4 c0t4 = C98117hYI.A00;
        int i = this.mCurrentSynchronousCommitNumber;
        this.mCurrentSynchronousCommitNumber = i + 1;
        ReactMarker.logFabricMarker(EnumC95353gba.A0L, null, i);
        C97684hLa.A00.enableFabricLogs();
        C96050gpi c96050gpi = this.mPendingSynchronousProps;
        AbstractC213819z.A1G(iArr, dArr, objArr, c96050gpi);
        C99206hyd c99206hyd = new C99206hyd();
        c99206hyd.A02 = iArr;
        c99206hyd.A01 = dArr;
        c99206hyd.A03 = objArr;
        c99206hyd.A00 = c96050gpi;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c99206hyd.execute(this.mMountingManager);
        ReactMarker.logFabricMarker(EnumC95353gba.A0K, null, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Deprecated
    public int addRootView(View view, WritableMap writableMap) {
        ReactSoftExceptionLogger.logSoftException(TAG, new C94460gDI("Do not call addRootView in Fabric; it is unsupported. Use ReactHost.createSurface(...) and ReactSurface.start() instead."));
        InterfaceC101401ims interfaceC101401ims = (InterfaceC101401ims) view;
        int DI2 = interfaceC101401ims.DI2();
        this.mMountingManager.A04(view, new C94462gDN(view.getContext(), this.mReactApplicationContext, null, DI2), DI2);
        String CHH = interfaceC101401ims.CHH();
        C97684hLa.A00.enableFabricLogs();
        C08t.A01(this.mBinding, "Binding in FabricUIManager is null");
        this.mBinding.startSurface(DI2, CHH, (NativeMap) writableMap);
        return DI2;
    }

    public void addUIBlock(InterfaceC101077ifH interfaceC101077ifH) {
        C97987hT5.A01();
    }

    @Override // com.facebook.react.bridge.UIManager
    public void addUIManagerEventListener(InterfaceC101429ina interfaceC101429ina) {
        this.mListeners.add(interfaceC101429ina);
    }

    public void attachRootView(SurfaceHandlerBinding surfaceHandlerBinding, View view) {
        this.mMountingManager.A02("attachView", surfaceHandlerBinding.getSurfaceId()).A08(view, new C94462gDN(view.getContext(), this.mReactApplicationContext, surfaceHandlerBinding.getModuleName(), surfaceHandlerBinding.getSurfaceId()));
        surfaceHandlerBinding.setMountable(true);
    }

    public void clearJSResponder() {
        C98225hbP.A03(this.mMountItemDispatcher, new C99203hya(this));
    }

    public AbstractC99202hyZ createDispatchCommandMountItemForInterop(int i, int i2, String str, ReadableArray readableArray) {
        try {
            int parseInt = Integer.parseInt(str);
            C65054Vlt.A0w(readableArray);
            C109141lHH c109141lHH = new C109141lHH();
            c109141lHH.A02 = i;
            c109141lHH.A01 = i2;
            c109141lHH.A00 = parseInt;
            c109141lHH.A03 = readableArray;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c109141lHH;
        } catch (NumberFormatException unused) {
            C65054Vlt.A0v(str);
            C65054Vlt.A0w(readableArray);
            C94463gDP c94463gDP = new C94463gDP();
            c94463gDP.A01 = i;
            c94463gDP.A00 = i2;
            c94463gDP.A03 = str;
            c94463gDP.A02 = readableArray;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c94463gDP;
        }
    }

    @Deprecated
    public void dispatchCommand(int i, int i2, ReadableArray readableArray) {
        throw AbstractC213519w.A0x("dispatchCommand called without surfaceId - Fabric dispatchCommand must be called through Fabric JSI API");
    }

    public void experimental_prefetchResources(int i, String str, ReadableMapBuffer readableMapBuffer) {
        C98225hbP c98225hbP = this.mMountItemDispatcher;
        C65054Vlt.A14(str);
        C65054Vlt.A0v(readableMapBuffer);
        C110252la2 c110252la2 = new C110252la2();
        c110252la2.A00 = i;
        c110252la2.A02 = str;
        c110252la2.A01 = readableMapBuffer;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C98225hbP.A03(c98225hbP, c110252la2);
    }

    public Integer findNextFocusableElement(int i, int i2, int i3) {
        FabricUIManagerBinding fabricUIManagerBinding = this.mBinding;
        if (fabricUIManagerBinding == null) {
            return null;
        }
        int i4 = 1;
        if (i3 == 1) {
            i4 = 5;
        } else if (i3 == 2) {
            i4 = 4;
        } else if (i3 == 17) {
            i4 = 3;
        } else if (i3 != 33) {
            if (i3 == 66) {
                i4 = 2;
            } else {
                if (i3 != 130) {
                    return null;
                }
                i4 = 0;
            }
        }
        int findNextFocusableElement = fabricUIManagerBinding.findNextFocusableElement(i, i2, i4);
        if (findNextFocusableElement != -1) {
            return Integer.valueOf(findNextFocusableElement);
        }
        return null;
    }

    public Integer getColor(int i, String[] strArr) {
        C94462gDN c94462gDN = this.mMountingManager.A02("getColor", i).A06;
        if (c94462gDN != null) {
            for (String str : strArr) {
                Integer A02 = C98167hZm.A02(c94462gDN, str);
                if (A02 != null) {
                    return A02;
                }
            }
        }
        return null;
    }

    public InterfaceC101254iiM getEventDispatcher() {
        return this.mEventDispatcher;
    }

    public Map getPerformanceCounters() {
        HashMap A14 = AnonymousClass001.A14();
        A14.put("CommitStartTime", Long.valueOf(this.mCommitStartTime));
        A14.put("LayoutTime", Long.valueOf(this.mLayoutTime));
        A14.put("DispatchViewUpdatesTime", Long.valueOf(this.mDispatchViewUpdatesTime));
        A14.put("RunStartTime", Long.valueOf(this.mMountItemDispatcher.A02));
        A14.put("BatchedExecutionTime", Long.valueOf(this.mMountItemDispatcher.A00));
        A14.put("FinishFabricTransactionTime", Long.valueOf(this.mFinishTransactionTime));
        A14.put("FinishFabricTransactionCPPTime", Long.valueOf(this.mFinishTransactionCPPTime));
        return A14;
    }

    public int[] getRelativeAncestorList(int i, int i2) {
        FabricUIManagerBinding fabricUIManagerBinding = this.mBinding;
        if (fabricUIManagerBinding != null) {
            return fabricUIManagerBinding.getRelativeAncestorList(i, i2);
        }
        return null;
    }

    public C96863h4N getTextEffectRegistry() {
        return this.mTextEffectRegistry;
    }

    public boolean getThemeData(int i, float[] fArr) {
        C98201haf A00 = this.mMountingManager.A00(i);
        C94462gDN c94462gDN = A00 != null ? A00.A06 : null;
        if (c94462gDN == null) {
            AbstractC13370oa.A0G(TAG, "Couldn't get context for surfaceId %d in getThemeData", AnonymousClass001.A1W(i));
            return false;
        }
        EditText editText = new EditText(c94462gDN);
        float A002 = C98231hbc.A00(editText.getPaddingStart());
        float A003 = C98231hbc.A00(editText.getPaddingEnd());
        float A004 = C98231hbc.A00(editText.getPaddingTop());
        float A005 = C98231hbc.A00(editText.getPaddingBottom());
        float[] A1Z = AbstractC65048Vlm.A1Z(A002, A003, 4);
        A1Z[2] = A004;
        A1Z[3] = A005;
        AbstractC92360fap.A1T(A1Z, fArr, 0, 1);
        AbstractC92360fap.A1T(A1Z, fArr, 2, 3);
        return true;
    }

    public void initialize() {
        C99209hyq c99209hyq = this.mEventDispatcher;
        InterfaceC101252iiK interfaceC101252iiK = this.mBatchEventDispatchedListener;
        C65054Vlt.A13(interfaceC101252iiK);
        c99209hyq.A04.add(interfaceC101252iiK);
        if (C97684hLa.A00.enableFabricLogs()) {
            C110250la0 c110250la0 = new C110250la0();
            this.mDevToolsReactPerfLogger = c110250la0;
            InterfaceC101076ifG interfaceC101076ifG = FABRIC_PERF_LOGGER;
            C65054Vlt.A13(interfaceC101076ifG);
            c110250la0.A00.add(interfaceC101076ifG);
            ReactMarker.addFabricListener(this.mDevToolsReactPerfLogger);
        }
        C97987hT5.A01();
        AbstractC94461gDM abstractC94461gDM = this.mReactApplicationContext;
        C65054Vlt.A13(abstractC94461gDM);
        C98295hdg.A02.put(abstractC94461gDM, C5N9.A15());
    }

    public void invalidate() {
        ArrayList A13;
        String str = TAG;
        C110250la0 c110250la0 = this.mDevToolsReactPerfLogger;
        if (c110250la0 != null) {
            InterfaceC101076ifG interfaceC101076ifG = FABRIC_PERF_LOGGER;
            C65054Vlt.A13(interfaceC101076ifG);
            c110250la0.A00.remove(interfaceC101076ifG);
            ReactMarker.removeFabricListener(this.mDevToolsReactPerfLogger);
        }
        if (this.mDestroyed) {
            ReactSoftExceptionLogger.logSoftException(str, AnonymousClass001.A0R("Cannot double-destroy FabricUIManager"));
            return;
        }
        this.mDestroyed = true;
        AbstractC94461gDM abstractC94461gDM = this.mReactApplicationContext;
        C65054Vlt.A13(abstractC94461gDM);
        C98295hdg.A02.remove(abstractC94461gDM);
        C99209hyq c99209hyq = this.mEventDispatcher;
        InterfaceC101252iiK interfaceC101252iiK = this.mBatchEventDispatchedListener;
        C65054Vlt.A13(interfaceC101252iiK);
        c99209hyq.A04.remove(interfaceC101252iiK);
        C98117hYI.A00(new RunnableC99815iD6(this.mEventDispatcher));
        this.mReactApplicationContext.unregisterComponentCallbacks(this.mViewManagerRegistry);
        ComponentCallbacks2C98309heG componentCallbacks2C98309heG = this.mViewManagerRegistry;
        synchronized (componentCallbacks2C98309heG) {
            A13 = AnonymousClass001.A13(componentCallbacks2C98309heG.A01.values());
        }
        C57979Shb c57979Shb = new C57979Shb(A13, 63);
        if (KDC.A1P(Looper.getMainLooper())) {
            c57979Shb.invoke();
        } else {
            C98117hYI.A00(new RunnableC99813iD4(c57979Shb));
        }
        this.mReactApplicationContext.A0C(this);
        onHostPause();
        FabricUIManagerBinding fabricUIManagerBinding = this.mBinding;
        if (fabricUIManagerBinding != null) {
            fabricUIManagerBinding.unregister();
        }
        this.mBinding = null;
        C98024hVw.A00.clear();
        C98024hVw.A01.clear();
        C98023hVv.A01.clear();
        C98023hVv.A00.clear();
    }

    @Override // com.facebook.react.bridge.UIManager
    public void markActiveTouchForTag(int i, int i2) {
        C98201haf A00 = this.mMountingManager.A00(i);
        if (A00 != null) {
            A00.A0C.add(Integer.valueOf(i2));
        }
    }

    public long measure(int i, String str, ReadableMap readableMap, ReadableMap readableMap2, ReadableMap readableMap3, float f, float f2, float f3, float f4) {
        Context context;
        if (i > 0) {
            C98201haf A02 = this.mMountingManager.A02("measure", i);
            if (A02.A0F) {
                return 0L;
            }
            context = A02.A06;
            C08t.A01(context, C0PJ.A0V("Context in SurfaceMountingManager is null. surfaceId: ", i));
        } else {
            context = this.mReactApplicationContext;
        }
        C96257gtG c96257gtG = this.mMountingManager;
        C98168hZn.A00(f, f2);
        C98168hZn.A00(f3, f4);
        ComponentCallbacks2C98309heG componentCallbacks2C98309heG = c96257gtG.A03;
        if (str != null) {
            return componentCallbacks2C98309heG.A00(str).A06(context, readableMap2);
        }
        throw AnonymousClass001.A0Q();
    }

    public float[] measurePreparedLayout(PreparedLayout preparedLayout, float f, float f2, float f3, float f4) {
        float f5;
        float A00 = C98168hZn.A00(f, f2);
        Integer A03 = C98168hZn.A03(f, f2);
        float A002 = C98168hZn.A00(f3, f4);
        Integer A032 = C98168hZn.A03(f3, f4);
        C65054Vlt.A17(preparedLayout, 0);
        Layout layout = preparedLayout.layout;
        CharSequence text = layout.getText();
        C65054Vlt.A18(text, "null cannot be cast to non-null type android.text.Spanned");
        Spanned spanned = (Spanned) text;
        int A003 = C98295hdg.A00(layout, preparedLayout.maximumNumberOfLines);
        Integer num = C0PC.A01;
        if (A03 != num) {
            A00 = layout.getWidth();
        }
        if (A032 != num) {
            float lineBottom = layout.getLineBottom(A003 - 1);
            if (A032 != C0PC.A0C || lineBottom <= A002) {
                A002 = lineBottom;
            }
        }
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC81184cHo.A1V(A11, C98231hbc.A00(A00));
        AbstractC81184cHo.A1V(A11, C98231hbc.A00(A002));
        float f6 = 0.0f;
        float f7 = 0.0f;
        float f8 = 0.0f;
        float f9 = 0.0f;
        int i = 0;
        while (i < spanned.length()) {
            float f10 = preparedLayout.verticalOffset;
            int nextSpanTransition = spanned.nextSpanTransition(i, spanned.length(), C92632fgY.class);
            C92632fgY[] c92632fgYArr = (C92632fgY[]) spanned.getSpans(i, nextSpanTransition, C92632fgY.class);
            int length = c92632fgYArr.length;
            if (length != 0) {
                C08t.A02(AnonymousClass002.A0y(length, 1));
                C92632fgY c92632fgY = c92632fgYArr[0];
                int spanStart = spanned.getSpanStart(c92632fgY);
                int lineForOffset = layout.getLineForOffset(spanStart);
                boolean A0x = AnonymousClass002.A0x(layout.getEllipsisCount(lineForOffset));
                if (lineForOffset > A003 || (A0x && spanStart >= layout.getLineStart(lineForOffset) + layout.getEllipsisStart(lineForOffset))) {
                    f5 = Float.NaN;
                    f7 = Float.NaN;
                } else {
                    float f11 = c92632fgY.A01;
                    float f12 = c92632fgY.A00;
                    boolean isRtlCharAt = layout.isRtlCharAt(spanStart);
                    f7 = (layout.getParagraphDirection(lineForOffset) == -1) == isRtlCharAt ? layout.getPrimaryHorizontal(spanStart) : layout.getSecondaryHorizontal(spanStart);
                    if (isRtlCharAt) {
                        f7 -= f11;
                    }
                    f5 = layout.getLineBaseline(lineForOffset) - f12;
                }
                f8 = f5 + f10;
                r14 = true;
                f9 = c92632fgY.A01;
                f6 = c92632fgY.A00;
            }
            i = nextSpanTransition;
            if (r14) {
                AbstractC81184cHo.A1V(A11, C98231hbc.A00(f8));
                AbstractC81184cHo.A1V(A11, C98231hbc.A00(f7));
                AbstractC81184cHo.A1V(A11, C98231hbc.A00(f9));
                AbstractC81184cHo.A1V(A11, C98231hbc.A00(f6));
            }
        }
        float[] fArr = new float[A11.size()];
        int size = A11.size();
        for (int i2 = 0; i2 < size; i2++) {
            fArr[i2] = AbstractC213519w.A01(AbstractC57876Sfv.A0t(A11, i2));
        }
        return fArr;
    }

    public long measureText(ReadableMapBuffer readableMapBuffer, ReadableMapBuffer readableMapBuffer2, float f, float f2, float f3, float f4, float[] fArr) {
        long A0F;
        long j;
        float f5;
        boolean z;
        this.mViewManagerRegistry.A00("RCTText");
        AssetManager assets = this.mReactApplicationContext.getAssets();
        int A00 = C98232hbd.A00(this.mReactApplicationContext);
        float A002 = C98168hZn.A00(f, f2);
        Integer A03 = C98168hZn.A03(f, f2);
        float A003 = C98168hZn.A00(f3, f4);
        Integer A032 = C98168hZn.A03(f3, f4);
        C96863h4N c96863h4N = this.mTextEffectRegistry;
        AbstractC94461gDM abstractC94461gDM = this.mReactApplicationContext;
        C5NA.A19(0, assets, readableMapBuffer, readableMapBuffer2);
        Layout A033 = C98295hdg.A03(assets, abstractC94461gDM, readableMapBuffer, readableMapBuffer2, c96863h4N, C98295hdg.A00, A03, A032, A002, A003, A00);
        if (A033 == null) {
            j = AbstractC27617Dvx.A02(0.0f);
            A0F = j << 32;
        } else {
            int i = 0;
            int i2 = readableMapBuffer2.contains(0) ? readableMapBuffer2.getInt(0) : -1;
            CharSequence text = A033.getText();
            C65054Vlt.A18(text, "null cannot be cast to non-null type android.text.Spanned");
            Spanned spanned = (Spanned) text;
            int A004 = C98295hdg.A00(A033, i2);
            Integer num = C0PC.A01;
            if (A03 != num) {
                A002 = A033.getWidth();
            }
            if (A032 != num) {
                float lineBottom = A033.getLineBottom(A004 - 1);
                if (A032 != C0PC.A0C || lineBottom <= A003) {
                    A003 = lineBottom;
                }
            }
            if (fArr != null) {
                float f6 = 0.0f;
                float f7 = 0.0f;
                int i3 = 0;
                while (i < spanned.length()) {
                    int nextSpanTransition = spanned.nextSpanTransition(i, spanned.length(), C92632fgY.class);
                    C92632fgY[] c92632fgYArr = (C92632fgY[]) spanned.getSpans(i, nextSpanTransition, C92632fgY.class);
                    int length = c92632fgYArr.length;
                    if (length == 0) {
                        z = false;
                    } else {
                        C08t.A02(AnonymousClass002.A0y(length, 1));
                        C92632fgY c92632fgY = c92632fgYArr[0];
                        int spanStart = spanned.getSpanStart(c92632fgY);
                        int lineForOffset = A033.getLineForOffset(spanStart);
                        boolean A0x = AnonymousClass002.A0x(A033.getEllipsisCount(lineForOffset));
                        if (lineForOffset > A004 || (A0x && spanStart >= A033.getLineStart(lineForOffset) + A033.getEllipsisStart(lineForOffset))) {
                            f5 = Float.NaN;
                            f6 = Float.NaN;
                        } else {
                            float f8 = c92632fgY.A01;
                            float f9 = c92632fgY.A00;
                            boolean isRtlCharAt = A033.isRtlCharAt(spanStart);
                            f6 = (A033.getParagraphDirection(lineForOffset) == -1) == isRtlCharAt ? A033.getPrimaryHorizontal(spanStart) : A033.getSecondaryHorizontal(spanStart);
                            if (isRtlCharAt) {
                                f6 -= f8;
                            }
                            f5 = A033.getLineBaseline(lineForOffset) - f9;
                        }
                        f7 = f5 + 0.0f;
                        z = true;
                    }
                    i = nextSpanTransition;
                    if (z) {
                        fArr[i3] = C98231hbc.A00(f7);
                        fArr[i3 + 1] = C98231hbc.A00(f6);
                        i3 += 2;
                    }
                }
            }
            float A005 = C98231hbc.A00(A002);
            float A006 = C98231hbc.A00(A003);
            int floatToRawIntBits = Float.floatToRawIntBits(A005);
            int floatToRawIntBits2 = Float.floatToRawIntBits(A006);
            A0F = AbstractC92360fap.A0F(floatToRawIntBits);
            j = floatToRawIntBits2;
        }
        return j | A0F;
    }

    public void onAllAnimationsComplete() {
        this.mDriveCxxAnimations = false;
    }

    public void onAnimationStarted() {
        this.mDriveCxxAnimations = true;
        if (C97684hLa.A00.disableIdleMountItemFrameCallbackRearmAndroid()) {
            this.mDispatchUIFrameCallback.A01();
        }
    }

    @Override // X.InterfaceC101398imo
    public void onHostDestroy() {
    }

    @Override // X.InterfaceC101398imo
    public void onHostPause() {
        C94464gDV c94464gDV = this.mDispatchUIFrameCallback;
        C97307hDt c97307hDt = C97307hDt.A05;
        if (c97307hDt == null) {
            throw AnonymousClass001.A0R("ReactChoreographer needs to be initialized.");
        }
        c97307hDt.A02(c94464gDV, EnumC95119gXU.A02);
        c94464gDV.A03 = false;
        c94464gDV.A02 = false;
    }

    @Override // X.InterfaceC101398imo
    public void onHostResume() {
        C94464gDV c94464gDV = this.mDispatchUIFrameCallback;
        c94464gDV.A03 = true;
        c94464gDV.A01();
    }

    public void onRequestEventBeat() {
        C99209hyq.A00(this.mEventDispatcher);
    }

    public void onTransactionAvailable(int i) {
        if (this.mBinding != null) {
            C98225hbP c98225hbP = this.mMountItemDispatcher;
            c98225hbP.A08.add(Integer.valueOf(i));
            C98225hbP.A01(c98225hbP);
            C0T4 c0t4 = C98117hYI.A00;
            if (KDC.A1P(Looper.getMainLooper())) {
                this.mMountItemDispatcher.A06();
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00cd, code lost:
    
        if (r2.equals(r0) != false) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public PreparedLayout prepareTextLayout(ReadableMapBuffer readableMapBuffer, ReadableMapBuffer readableMapBuffer2, float f, float f2, float f3, float f4) {
        String str;
        this.mViewManagerRegistry.A00("RCTText");
        AssetManager assets = this.mReactApplicationContext.getAssets();
        int A00 = C98232hbd.A00(this.mReactApplicationContext);
        float A002 = C98168hZn.A00(f, f2);
        Integer A03 = C98168hZn.A03(f, f2);
        float A003 = C98168hZn.A00(f3, f4);
        Integer A032 = C98168hZn.A03(f3, f4);
        C96863h4N c96863h4N = this.mTextEffectRegistry;
        C65054Vlt.A17(assets, 0);
        C65054Vlt.A17(readableMapBuffer, 2);
        C65054Vlt.A0w(readableMapBuffer2);
        ReadableMapBuffer mapBuffer = readableMapBuffer.getMapBuffer(2);
        int[] iArr = new int[mapBuffer.count];
        Spannable A05 = C98295hdg.A05(assets, mapBuffer, c96863h4N, C98295hdg.A00, iArr, A00);
        C98241hbp A033 = C98241hbp.A03(readableMapBuffer.getMapBuffer(4));
        TextPaint textPaint = new TextPaint(1);
        textPaint.density = C98118hYJ.A00().density;
        C98295hdg.A0C(assets, textPaint, A033, A00);
        C95781gkf A09 = C98295hdg.A09(A05, textPaint, readableMapBuffer, readableMapBuffer2, A03, A032, A002, A003);
        int i = readableMapBuffer2.contains(0) ? readableMapBuffer2.getInt(0) : -1;
        Layout layout = A09.A02;
        String string = readableMapBuffer2.contains(8) ? readableMapBuffer2.getString(8) : null;
        float f5 = 0.0f;
        if (string != null) {
            int height = layout.getHeight();
            int A004 = C98295hdg.A00(layout, i);
            if (A032 != C0PC.A01) {
                float lineBottom = layout.getLineBottom(A004 - 1);
                if (A032 != C0PC.A0C || lineBottom <= A003) {
                    A003 = lineBottom;
                }
            }
            float f6 = height;
            if (f6 <= A003) {
                switch (string.hashCode()) {
                    case -1383228885:
                        if (string.equals("bottom")) {
                            f5 = A003 - f6;
                            break;
                        }
                        AbstractC92362far.A1E("Invalid textAlignVertical: ", string);
                        break;
                    case -1364013995:
                        if (string.equals("center")) {
                            f5 = AbstractC57875Sfu.A00(A003, f6);
                            break;
                        }
                        AbstractC92362far.A1E("Invalid textAlignVertical: ", string);
                        break;
                    case 115029:
                        str = "top";
                        break;
                    case 3005871:
                        str = "auto";
                        break;
                    default:
                        AbstractC92362far.A1E("Invalid textAlignVertical: ", string);
                        break;
                }
            }
        }
        return new PreparedLayout(layout, i, f5, iArr, A09.A01, A09.A00, A033, A05);
    }

    public void prependUIBlock(InterfaceC101077ifH interfaceC101077ifH) {
        C97987hT5.A01();
    }

    public void profileNextBatch() {
    }

    @Deprecated
    public void receiveEvent(int i, String str, WritableMap writableMap) {
        receiveEvent(-1, i, str, false, writableMap, 2);
    }

    @Override // com.facebook.react.bridge.UIManager
    public void removeUIManagerEventListener(InterfaceC101429ina interfaceC101429ina) {
        this.mListeners.remove(interfaceC101429ina);
    }

    @Deprecated
    public String resolveCustomDirectEventName(String str) {
        if (str == null) {
            return null;
        }
        return str.startsWith("top") ? C0PJ.A0c("on", str.substring(3)) : str;
    }

    @Override // com.facebook.react.bridge.UIManager
    public View resolveView(int i) {
        C0T4 c0t4 = C98117hYI.A00;
        C98201haf A01 = this.mMountingManager.A01(i);
        if (A01 == null || A01.A0F) {
            return null;
        }
        return A01.A05(i);
    }

    public PreparedLayout reusePreparedLayoutWithNewReactTags(PreparedLayout preparedLayout, int[] iArr) {
        return new PreparedLayout(preparedLayout.layout, preparedLayout.maximumNumberOfLines, preparedLayout.verticalOffset, iArr, preparedLayout.textBreakStrategy, preparedLayout.justificationMode, preparedLayout.baseTextAttributes, preparedLayout.sourceText);
    }

    public void sendAccessibilityEvent(int i, int i2) {
        C98225hbP c98225hbP = this.mMountItemDispatcher;
        C110253la3 c110253la3 = new C110253la3();
        c110253la3.A02 = -1;
        c110253la3.A01 = i;
        c110253la3.A00 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C98225hbP.A03(c98225hbP, c110253la3);
    }

    public void sendAccessibilityEventFromJS(int i, int i2, String str) {
        int i3;
        if ("focus".equals(str)) {
            i3 = 8;
        } else if ("windowStateChange".equals(str)) {
            i3 = 32;
        } else if ("click".equals(str)) {
            i3 = 1;
        } else {
            if (!"viewHoverEnter".equals(str)) {
                throw C0PJ.A06("sendAccessibilityEventFromJS: invalid eventType ", str);
            }
            i3 = 128;
        }
        C98225hbP c98225hbP = this.mMountItemDispatcher;
        C110253la3 c110253la3 = new C110253la3();
        c110253la3.A02 = i;
        c110253la3.A01 = i2;
        c110253la3.A00 = i3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C98225hbP.A03(c98225hbP, c110253la3);
    }

    public void setBinding(FabricUIManagerBinding fabricUIManagerBinding) {
        this.mBinding = fabricUIManagerBinding;
    }

    public void setJSResponder(int i, int i2, int i3, boolean z) {
        C98225hbP.A03(this.mMountItemDispatcher, new C99205hyc(this, i, i2, i3, z));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void startSurface(SurfaceHandlerBinding surfaceHandlerBinding, Context context, View view) {
        int i;
        if (view instanceof InterfaceC101401ims) {
            i = ((InterfaceC101401ims) view).DI2();
        } else {
            synchronized (C96674h0N.class) {
                i = C96674h0N.A00;
                C96674h0N.A00 = i + 10;
            }
        }
        this.mMountingManager.A04(view, new C94462gDN(context, this.mReactApplicationContext, surfaceHandlerBinding.getModuleName(), i), i);
        C08t.A01(this.mBinding, "Binding in FabricUIManager is null");
        this.mBinding.startSurfaceWithSurfaceHandler(i, surfaceHandlerBinding, AnonymousClass002.A10(view));
    }

    public void stopSurface(SurfaceHandlerBinding surfaceHandlerBinding) {
        if (!surfaceHandlerBinding.isRunning()) {
            ReactSoftExceptionLogger.logSoftException(TAG, AnonymousClass001.A0R("Trying to stop surface that hasn't started yet"));
            return;
        }
        this.mMountingManager.A03(surfaceHandlerBinding.getSurfaceId());
        C08t.A01(this.mBinding, "Binding in FabricUIManager is null");
        this.mBinding.stopSurfaceWithSurfaceHandler(surfaceHandlerBinding);
    }

    @Override // com.facebook.react.bridge.UIManager
    public void sweepActiveTouchForTag(int i, int i2) {
        C98201haf A00 = this.mMountingManager.A00(i);
        if (A00 != null) {
            Set set = A00.A0C;
            Integer valueOf = Integer.valueOf(i2);
            set.remove(valueOf);
            Set set2 = A00.A0B;
            if (set2.contains(valueOf)) {
                set2.remove(valueOf);
                A00.A06(i2);
            }
        }
    }

    @Override // com.facebook.react.bridge.UIManager
    public void synchronouslyUpdateViewOnUIThread(int i, ReadableMap readableMap) {
        C0T4 c0t4 = C98117hYI.A00;
        int i2 = this.mCurrentSynchronousCommitNumber;
        this.mCurrentSynchronousCommitNumber = i2 + 1;
        if (this.mMountingManager.A01(i) == null) {
            this.mPendingSynchronousProps.A01(i, readableMap);
            return;
        }
        ReactMarker.logFabricMarker(EnumC95353gba.A0L, null, i2);
        if (C97684hLa.A00.enableFabricLogs() && IS_DEVELOPMENT_ENVIRONMENT) {
            readableMap.toHashMap().toString();
        }
        ReadableMap A00 = this.mPendingSynchronousProps.A00(readableMap, i);
        C96257gtG c96257gtG = this.mMountingManager;
        C65054Vlt.A13(c96257gtG);
        try {
            C98201haf A01 = c96257gtG.A01(i);
            if (A01 != null) {
                A01.A07(i, A00);
            }
            C98201haf A012 = c96257gtG.A01(i);
            if (A012 != null) {
                C98201haf.A03(A00, A012, i, true);
            }
        } catch (Exception unused) {
        }
        ReactMarker.logFabricMarker(EnumC95353gba.A0K, null, i2);
    }

    @Override // com.facebook.react.bridge.UIManager
    public void updateRootLayoutSpecs(int i, int i2, int i3, int i4, int i5) {
        boolean z;
        boolean z2;
        C97684hLa.A00.enableFabricLogs();
        C98201haf A00 = this.mMountingManager.A00(i);
        if (A00 == null) {
            ReactSoftExceptionLogger.logSoftException(TAG, new C94460gDI(C0PJ.A0V("Cannot updateRootLayoutSpecs on surfaceId that does not exist: ", i)));
            return;
        }
        C94462gDN c94462gDN = A00.A06;
        if (c94462gDN != null) {
            I18nUtil i18nUtil = I18nUtil.A00;
            z = i18nUtil.A01(c94462gDN);
            z2 = i18nUtil.A00(c94462gDN);
        } else {
            z = false;
            z2 = false;
        }
        C08t.A01(this.mBinding, "Binding in FabricUIManager is null");
        this.mBinding.setConstraints(i, C98168hZn.A02(i2), C98168hZn.A01(i2), C98168hZn.A02(i3), C98168hZn.A01(i3), i4, i5, z, z2);
    }

    public void dispatchCommand(int i, int i2, String str, ReadableArray readableArray) {
        C97987hT5.A01();
        C98225hbP c98225hbP = this.mMountItemDispatcher;
        C65054Vlt.A0v(str);
        C65054Vlt.A0w(readableArray);
        C94463gDP c94463gDP = new C94463gDP();
        c94463gDP.A01 = i;
        c94463gDP.A00 = i2;
        c94463gDP.A03 = str;
        c94463gDP.A02 = readableArray;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c98225hbP.A07(c94463gDP);
    }

    @Deprecated
    public void stopSurface(int i) {
        this.mMountingManager.A03(i);
        C08t.A01(this.mBinding, "Binding in FabricUIManager is null");
        this.mBinding.stopSurface(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Deprecated
    public int startSurface(View view, String str, WritableMap writableMap, int i, int i2) {
        Point point;
        int DI2 = ((InterfaceC101401ims) view).DI2();
        Context context = view.getContext();
        C94462gDN c94462gDN = new C94462gDN(context, this.mReactApplicationContext, str, DI2);
        C97684hLa.A00.enableFabricLogs();
        this.mMountingManager.A04(view, c94462gDN, DI2);
        C0T4 c0t4 = C98117hYI.A00;
        if (KDC.A1P(Looper.getMainLooper())) {
            point = C97541hIn.A00(view);
        } else {
            point = new Point(0, 0);
        }
        C08t.A01(this.mBinding, "Binding in FabricUIManager is null");
        float A02 = C98168hZn.A02(i);
        float A01 = C98168hZn.A01(i);
        float A022 = C98168hZn.A02(i2);
        float A012 = C98168hZn.A01(i2);
        float f = point.x;
        float f2 = point.y;
        I18nUtil i18nUtil = I18nUtil.A00;
        this.mBinding.startSurfaceWithConstraints(DI2, str, (NativeMap) writableMap, A02, A01, A022, A012, f, f2, i18nUtil.A01(context), i18nUtil.A00(context));
        return DI2;
    }

    public void receiveEvent(int i, int i2, String str, boolean z, WritableMap writableMap, int i3, boolean z2, long j) {
        C97228hC8 A00;
        C97228hC8 A002;
        EventEmitterWrapper eventEmitterWrapper;
        if (this.mDestroyed) {
            AbstractC13370oa.A09(TAG, "Attempted to receiveEvent after destruction");
            return;
        }
        if (z2) {
            C0T4 c0t4 = C98117hYI.A00;
            C96257gtG c96257gtG = this.mMountingManager;
            C98201haf A01 = i == -1 ? c96257gtG.A01(i2) : c96257gtG.A00(i);
            if (A01 != null && (A002 = C98201haf.A00(A01, i2)) != null && (eventEmitterWrapper = A002.A06) != null) {
                Set set = this.mSynchronousEvents;
                C65054Vlt.A0v(str);
                C109696lQM c109696lQM = new C109696lQM();
                c109696lQM.A00 = i;
                c109696lQM.A01 = i2;
                c109696lQM.A02 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (!set.add(c109696lQM)) {
                    return;
                }
                eventEmitterWrapper.dispatchEventSynchronously(str, writableMap, j);
                return;
            }
        }
        C96257gtG c96257gtG2 = this.mMountingManager;
        C65054Vlt.A0v(str);
        C98201haf A012 = i == -1 ? c96257gtG2.A01(i2) : c96257gtG2.A00(i);
        if (A012 == null || (A00 = C98201haf.A00(A012, i2)) == null) {
            return;
        }
        EventEmitterWrapper eventEmitterWrapper2 = A00.A06;
        if (eventEmitterWrapper2 == null) {
            synchronized (A00) {
                eventEmitterWrapper2 = A00.A06;
                if (eventEmitterWrapper2 == null) {
                    Queue queue = A00.A07;
                    if (queue == null) {
                        queue = new LinkedList();
                        A00.A07 = queue;
                    }
                    C95861gmP c95861gmP = new C95861gmP();
                    c95861gmP.A03 = str;
                    c95861gmP.A02 = writableMap;
                    c95861gmP.A00 = i3;
                    c95861gmP.A04 = z;
                    c95861gmP.A01 = j;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    queue.add(c95861gmP);
                    return;
                }
            }
        }
        if (A00.A07 != null) {
            synchronized (A00) {
            }
        }
        if (z) {
            eventEmitterWrapper2.dispatchUnique(str, writableMap, j);
        } else {
            eventEmitterWrapper2.dispatch(str, writableMap, i3, j);
        }
    }

    @Deprecated
    public void dispatchCommand(int i, int i2, int i3, ReadableArray readableArray) {
        C98225hbP c98225hbP = this.mMountItemDispatcher;
        C65054Vlt.A0w(readableArray);
        C109141lHH c109141lHH = new C109141lHH();
        c109141lHH.A02 = i;
        c109141lHH.A01 = i2;
        c109141lHH.A00 = i3;
        c109141lHH.A03 = readableArray;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c98225hbP.A07(c109141lHH);
    }

    @Deprecated
    public void receiveEvent(int i, int i2, String str, boolean z, WritableMap writableMap, int i3) {
        receiveEvent(i, i2, str, z, writableMap, i3, false, SystemClock.uptimeMillis());
    }

    @Deprecated
    public void dispatchCommand(int i, String str, ReadableArray readableArray) {
        throw AbstractC213519w.A0x("dispatchCommand called without surfaceId - Fabric dispatchCommand must be called through Fabric JSI API");
    }

    @Deprecated
    public void receiveEvent(int i, int i2, String str, boolean z, WritableMap writableMap, int i3, boolean z2) {
        receiveEvent(i, i2, str, z, writableMap, i3, z2, SystemClock.uptimeMillis());
    }

    @Deprecated
    public void receiveEvent(int i, int i2, String str, WritableMap writableMap) {
        receiveEvent(i, i2, str, false, writableMap, 2);
    }
}
