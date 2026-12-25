package X;

import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.facebook.common.dextricks.OdexSchemeArtXdex;
import com.facebook.react.bridge.ReactSoftExceptionLogger;
import com.facebook.react.bridge.ReadableArray;
import com.facebook.react.bridge.ReadableMap;
import com.facebook.react.bridge.ReadableType;
import com.facebook.react.bridge.WritableNativeArray;
import com.facebook.react.bridge.WritableNativeMap;
import com.facebook.react.fabric.events.EventEmitterWrapper;
import com.facebook.react.uimanager.ViewManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Queue;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import redex.C$StoreFenceHelper;

/* renamed from: X.haf, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98201haf {
    public int A00;
    public C92684fhi A01;
    public C02020Am A02;
    public C02020Am A03;
    public InterfaceC101078ifI A04;
    public C96941h5n A05;
    public C94462gDN A06;
    public ViewManager A07;
    public ComponentCallbacks2C98309heG A08;
    public Queue A09;
    public java.util.Set A0A;
    public java.util.Set A0B;
    public java.util.Set A0C;
    public ReentrantReadWriteLock A0D;
    public volatile boolean A0E;
    public volatile boolean A0F;

    public static final C97228hC8 A00(C98201haf c98201haf, int i) {
        ReentrantReadWriteLock.ReadLock A14 = AbstractC92360fap.A14(c98201haf.A0D);
        try {
            return (C97228hC8) c98201haf.A01.A03(i);
        } finally {
            A14.unlock();
        }
    }

    public static final void A01(ViewGroup viewGroup) {
        int id = viewGroup.getId();
        Class<?> cls = viewGroup.getClass();
        StringBuilder A0u = AnonymousClass001.A0u(id, "  <ViewGroup tag=");
        A0u.append(" class=");
        A0u.append(cls);
        AbstractC13370oa.A09("SurfaceMountingManager", AnonymousClass001.A0k(">", A0u));
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            int id2 = viewGroup.getChildAt(i).getId();
            Class<?> cls2 = viewGroup.getChildAt(i).getClass();
            StringBuilder A0u2 = AnonymousClass001.A0u(i, "     <View idx=");
            AnonymousClass002.A0o(" tag=", " class=", A0u2, id2);
            A0u2.append(cls2);
            AbstractC13370oa.A09("SurfaceMountingManager", AnonymousClass001.A0k(">", A0u2));
        }
        AbstractC13370oa.A09("SurfaceMountingManager", C0PJ.A0l("  </ViewGroup tag=", ">", id));
        AbstractC13370oa.A09("SurfaceMountingManager", "Displaying Ancestors:");
        for (ViewParent parent = viewGroup.getParent(); parent != null; parent = parent.getParent()) {
            int id3 = parent instanceof ViewGroup ? ((View) parent).getId() : -1;
            Class<?> cls3 = parent.getClass();
            StringBuilder A0u3 = AnonymousClass001.A0u(id3, "<ViewParent tag=");
            A0u3.append(" class=");
            A0u3.append(cls3);
            AbstractC13370oa.A09("SurfaceMountingManager", AnonymousClass001.A0k(">", A0u3));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A02(ReadableMap readableMap, EventEmitterWrapper eventEmitterWrapper, C98201haf c98201haf, InterfaceC101455ioF interfaceC101455ioF, String str, int i, boolean z) {
        int i2;
        C09T.A02(OdexSchemeArtXdex.STATE_PGO_ATTEMPTED, C5N9.A11("SurfaceMountingManager::createViewUnsafe(", str), 1279282812);
        try {
            C95952go0 c95952go0 = new C95952go0();
            c95952go0.A00 = readableMap;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C97228hC8 c97228hC8 = new C97228hC8(null, null, i, false);
            c97228hC8.A01 = c95952go0;
            c97228hC8.A02 = interfaceC101455ioF;
            c97228hC8.A06 = eventEmitterWrapper;
            ReentrantReadWriteLock reentrantReadWriteLock = c98201haf.A0D;
            ReentrantReadWriteLock.ReadLock readLock = reentrantReadWriteLock.readLock();
            int i3 = 0;
            if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
                i2 = reentrantReadWriteLock.getReadHoldCount();
                for (int i4 = 0; i4 < i2; i4++) {
                    readLock.unlock();
                }
            } else {
                i2 = 0;
            }
            ReentrantReadWriteLock.WriteLock A19 = AbstractC213519w.A19(reentrantReadWriteLock);
            try {
                c98201haf.A01.A08(i, c97228hC8);
                while (i3 < i2) {
                    readLock.lock();
                    i3++;
                }
                A19.unlock();
                if (z) {
                    ComponentCallbacks2C98309heG componentCallbacks2C98309heG = c98201haf.A08;
                    ViewManager A00 = componentCallbacks2C98309heG != null ? componentCallbacks2C98309heG.A00(str) : null;
                    C65054Vlt.A18(A00, "null cannot be cast to non-null type com.facebook.react.uimanager.ViewManager<android.view.View, *>");
                    C94462gDN c94462gDN = c98201haf.A06;
                    if (c94462gDN == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C96941h5n c96941h5n = c98201haf.A05;
                    View A08 = A00.A08(c95952go0, interfaceC101455ioF, c94462gDN, i);
                    if (A08 instanceof InterfaceC101080ifK) {
                        C65054Vlt.A17(c96941h5n, 0);
                        ((C92662fhC) ((InterfaceC101080ifK) A08)).A06 = c96941h5n;
                    }
                    c97228hC8.A00 = A08;
                    c97228hC8.A03 = A00;
                }
                C09T.A01(OdexSchemeArtXdex.STATE_PGO_ATTEMPTED, 401644243);
            } catch (Throwable th) {
                while (i3 < i2) {
                    readLock.lock();
                    i3++;
                }
                A19.unlock();
            }
        } catch (Throwable th2) {
            C09T.A01(OdexSchemeArtXdex.STATE_PGO_ATTEMPTED, 131002781);
            throw th2;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:67:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:73:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(ReadableMap readableMap, C98201haf c98201haf, int i, boolean z) {
        C95952go0 c95952go0;
        View view;
        if (c98201haf.A0F) {
            return;
        }
        C97228hC8 A00 = A00(c98201haf, i);
        if (A00 == null) {
            C100543iTE.A01("Unable to find viewState for tag ", " for updateProps", i);
            return;
        }
        if (C97684hLa.A00.overrideBySynchronousMountPropsAtMountingAndroid() && !z) {
            C02020Am c02020Am = c98201haf.A03;
            if (c02020Am.A0A(i)) {
                WritableNativeMap writableNativeMap = new WritableNativeMap();
                writableNativeMap.merge(readableMap);
                Object A002 = C0BU.A00(c02020Am, i);
                if (A002 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                Iterator A19 = AnonymousClass001.A19((java.util.Map) A002);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    String A0r = AnonymousClass001.A0r(A1B);
                    Object value = A1B.getValue();
                    if (writableNativeMap.hasKey(A0r)) {
                        if ("transform".equals(A0r)) {
                            writableNativeMap.getType(A0r);
                            WritableNativeArray writableNativeArray = new WritableNativeArray();
                            C65054Vlt.A18(value, AnonymousClass000.A00(127));
                            for (Object obj : (List) value) {
                                if (obj instanceof java.util.Map) {
                                    WritableNativeMap writableNativeMap2 = new WritableNativeMap();
                                    Iterator A192 = AnonymousClass001.A19((java.util.Map) obj);
                                    while (A192.hasNext()) {
                                        Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                                        String A0r2 = AnonymousClass001.A0r(A1B2);
                                        Object value2 = A1B2.getValue();
                                        if (value2 instanceof String) {
                                            writableNativeMap2.putString(A0r2, (String) value2);
                                        } else if (value2 instanceof Number) {
                                            writableNativeMap2.putDouble(A0r2, AbstractC213519w.A00(value2));
                                        }
                                    }
                                    writableNativeArray.pushMap(writableNativeMap2);
                                }
                            }
                            writableNativeMap.putArray(A0r, writableNativeArray);
                        } else if ("opacity".equals(A0r)) {
                            writableNativeMap.getType(A0r);
                            C65054Vlt.A18(value, AbstractC65047Vll.A00(16));
                            writableNativeMap.putDouble(A0r, AbstractC213519w.A00(value));
                        }
                    }
                }
                c95952go0 = new C95952go0();
                c95952go0.A00 = writableNativeMap;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A00.A01 = c95952go0;
                view = A00.A00;
                if (view == null) {
                    ViewManager viewManager = A00.A03;
                    if (viewManager == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    viewManager.A0M(view, c95952go0);
                    return;
                }
                return;
            }
        }
        c95952go0 = new C95952go0();
        c95952go0.A00 = readableMap;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00.A01 = c95952go0;
        view = A00.A00;
        if (view == null) {
        }
    }

    public static final void A04(C97228hC8 c97228hC8) {
        InterfaceC101455ioF interfaceC101455ioF = c97228hC8.A02;
        if (interfaceC101455ioF != null) {
            interfaceC101455ioF.destroyState();
        }
        c97228hC8.A02 = null;
        EventEmitterWrapper eventEmitterWrapper = c97228hC8.A06;
        if (eventEmitterWrapper != null) {
            eventEmitterWrapper.destroy();
        }
        c97228hC8.A06 = null;
        ViewManager viewManager = c97228hC8.A03;
        if (c97228hC8.A05 || viewManager == null) {
            return;
        }
        View view = c97228hC8.A00;
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        viewManager.A0H(view);
    }

    public final View A05(int i) {
        View view;
        C97228hC8 A00 = A00(this, i);
        if (A00 != null && (view = A00.A00) != null) {
            return view;
        }
        int i2 = this.A00;
        boolean z = this.A0F;
        boolean z2 = this.A0E;
        StringBuilder A0u = AnonymousClass001.A0u(i, "Unable to find view for tag ");
        A0u.append(". Surface ");
        A0u.append(i2);
        A0u.append(" stopped: ");
        A0u.append(z);
        throw new C94460gDI(AbstractC213719y.A0u(", rootViewAttached: ", A0u, z2));
    }

    /* JADX WARN: Finally extract failed */
    public final void A06(int i) {
        int i2;
        C0T4 c0t4 = C98117hYI.A00;
        if (this.A0F) {
            return;
        }
        if (C97684hLa.A00.overrideBySynchronousMountPropsAtMountingAndroid()) {
            C02020Am c02020Am = this.A03;
            if (c02020Am.A0A(i)) {
                c02020Am.A07(i);
            }
        }
        C97228hC8 A00 = A00(this, i);
        if (A00 == null) {
            C100543iTE.A01("Unable to find viewState for tag ", " for deleteView", i);
            return;
        }
        java.util.Set set = this.A0C;
        Integer valueOf = Integer.valueOf(i);
        if (set.contains(valueOf)) {
            this.A0B.add(valueOf);
            return;
        }
        ReentrantReadWriteLock reentrantReadWriteLock = this.A0D;
        ReentrantReadWriteLock.ReadLock readLock = reentrantReadWriteLock.readLock();
        int i3 = 0;
        if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
            i2 = reentrantReadWriteLock.getReadHoldCount();
            for (int i4 = 0; i4 < i2; i4++) {
                readLock.unlock();
            }
        } else {
            i2 = 0;
        }
        ReentrantReadWriteLock.WriteLock A19 = AbstractC213519w.A19(reentrantReadWriteLock);
        try {
            this.A01.A06(i);
            while (i3 < i2) {
                readLock.lock();
                i3++;
            }
            A19.unlock();
            A04(A00);
        } catch (Throwable th) {
            while (i3 < i2) {
                readLock.lock();
                i3++;
            }
            A19.unlock();
            throw th;
        }
    }

    public final void A07(int i, ReadableMap readableMap) {
        ReadableArray array;
        if (C97684hLa.A00.overrideBySynchronousMountPropsAtMountingAndroid()) {
            LinkedHashMap A11 = AbstractC213519w.A11();
            if (readableMap.hasKey("transform") && readableMap.getType("transform") == ReadableType.Array && (array = readableMap.getArray("transform")) != null) {
                ArrayList A0h = AbstractC92362far.A0h(array);
                int size = array.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ReadableMap map = array.getMap(i2);
                    if (map != null) {
                        A0h.add(map.toHashMap());
                    }
                }
                A11.put("transform", A0h);
            }
            if (readableMap.hasKey("opacity") && readableMap.getType("opacity") == ReadableType.Number) {
                A11.put("opacity", Double.valueOf(readableMap.getDouble("opacity")));
            }
            C02020Am c02020Am = this.A03;
            java.util.Map map2 = (java.util.Map) C0BU.A00(c02020Am, i);
            if (map2 == null) {
                map2 = AbstractC213519w.A11();
            }
            if (readableMap.hasKey("transform") && readableMap.getType("transform") == ReadableType.Null) {
                map2.remove("transform");
            }
            if (readableMap.hasKey("opacity") && readableMap.getType("opacity") == ReadableType.Null) {
                map2.remove("opacity");
            }
            map2.putAll(A11);
            if (map2.isEmpty()) {
                c02020Am.A07(i);
            } else {
                c02020Am.A08(i, map2);
            }
        }
    }

    /* JADX WARN: Finally extract failed */
    public final void A08(View view, C94462gDN c94462gDN) {
        int i;
        this.A06 = c94462gDN;
        if (this.A0F) {
            ReactSoftExceptionLogger.logSoftException("SurfaceMountingManager", AnonymousClass001.A0R("Trying to attach root view to a stopped surface"));
            return;
        }
        ReentrantReadWriteLock reentrantReadWriteLock = this.A0D;
        ReentrantReadWriteLock.ReadLock readLock = reentrantReadWriteLock.readLock();
        int i2 = 0;
        if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
            i = reentrantReadWriteLock.getReadHoldCount();
            for (int i3 = 0; i3 < i; i3++) {
                readLock.unlock();
            }
        } else {
            i = 0;
        }
        ReentrantReadWriteLock.WriteLock A19 = AbstractC213519w.A19(reentrantReadWriteLock);
        try {
            C92684fhi c92684fhi = this.A01;
            int i4 = this.A00;
            c92684fhi.A08(i4, new C97228hC8(view, this.A07, i4, true));
            while (i2 < i) {
                readLock.lock();
                i2++;
            }
            A19.unlock();
            C94462gDN c94462gDN2 = this.A06;
            if (c94462gDN2 == null) {
                throw AnonymousClass001.A0Q();
            }
            RunnableC100010iHV runnableC100010iHV = new RunnableC100010iHV(view, this, c94462gDN2);
            C0T4 c0t4 = C98117hYI.A00;
            if (KDC.A1P(Looper.getMainLooper())) {
                runnableC100010iHV.run();
            } else {
                C98117hYI.A00(runnableC100010iHV);
            }
        } catch (Throwable th) {
            while (i2 < i) {
                readLock.lock();
                i2++;
            }
            A19.unlock();
            throw th;
        }
    }

    public final boolean A09(int i) {
        C02020Am c02020Am = this.A02;
        if (c02020Am != null && c02020Am.A0A(i)) {
            return true;
        }
        ReentrantReadWriteLock.ReadLock A14 = AbstractC92360fap.A14(this.A0D);
        try {
            return this.A01.A04(i);
        } finally {
            A14.unlock();
        }
    }
}
