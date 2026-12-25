package X;

import android.app.Application;
import android.content.ComponentCallbacks;
import android.content.ComponentName;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.util.SparseArray;
import androidx.camera.core.impl.MetadataHolderService;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.google.common.util.concurrent.ListenableFuture;
import java.lang.reflect.InvocationTargetException;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.e8X, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87377e8X {
    public static final C87377e8X A07 = new C87377e8X();
    public Context A00;
    public C86312dnA A01;
    public ListenableFuture A02;
    public final Object A05 = AnonymousClass001.A0W();
    public ListenableFuture A03 = C82225cZr.A01;
    public final C87333e7X A04 = new C87333e7X();
    public final java.util.Map A06 = AnonymousClass001.A14();

    private C82213cZf A00(C86639dtC c86639dtC) {
        Object obj;
        C0Yo.A02("CX:getCameraInfo");
        try {
            C86312dnA c86312dnA = this.A01;
            C65054Vlt.A16(c86312dnA);
            InterfaceC91876fSn BMv = c86639dtC.A00(c86312dnA.A06.A00()).BMv();
            C65054Vlt.A0r(BMv);
            Iterator it = c86639dtC.A00.iterator();
            while (it.hasNext()) {
                C65054Vlt.A0r(it.next());
                Object obj2 = InterfaceC91814fRm.A00;
                if (!obj2.equals(obj2)) {
                    synchronized (AbstractC85558daD.A00) {
                        try {
                            AbstractC85558daD.A01.get(obj2);
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    C65054Vlt.A16(this.A00);
                }
            }
            InterfaceC91886fT1 interfaceC91886fT1 = AbstractC85492dZ8.A00;
            String BMu = BMv.BMu();
            AbstractC85231dUs abstractC85231dUs = ((C87707eGY) interfaceC91886fT1).A00;
            C82226cZs c82226cZs = new C82226cZs();
            if (BMu == null) {
                throw AnonymousClass001.A0V("Null cameraIdString");
            }
            c82226cZs.A01 = BMu;
            c82226cZs.A00 = abstractC85231dUs;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            synchronized (this.A05) {
                try {
                    java.util.Map map = this.A06;
                    Object obj3 = map.get(c82226cZs);
                    obj = obj3;
                    if (obj3 == null) {
                        C82213cZf c82213cZf = new C82213cZf();
                        ((AbstractC87716eGh) c82213cZf).A00 = BMv;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c82213cZf.A01 = BMv;
                        c82213cZf.A00 = interfaceC91886fT1;
                        interfaceC91886fT1.GAz(InterfaceC91886fT1.A03, null);
                        AbstractC85230dUr abstractC85230dUr = InterfaceC91886fT1.A02;
                        Boolean A0L = AnonymousClass001.A0L();
                        interfaceC91886fT1.GAz(abstractC85230dUr, A0L);
                        interfaceC91886fT1.GAz(InterfaceC91886fT1.A00, A0L);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        map.put(c82226cZs, c82213cZf);
                        obj = c82213cZf;
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            return (C82213cZf) obj;
        } finally {
            C0Yo.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:121:0x01d1, code lost:
    
        if (r6.get(6) != null) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00ea, code lost:
    
        if (r7 != null) goto L34;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v5, types: [X.fSa] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Yvb A01(Context context) {
        ListenableFuture listenableFuture;
        ComponentCallbacks componentCallbacks;
        Bundle bundle;
        String string;
        InterfaceC91300fIZ interfaceC91300fIZ;
        Object obj;
        Object obj2;
        C87694eGL c87694eGL;
        C95194oM A00;
        Bundle bundle2;
        C65054Vlt.A17(context, 0);
        C87377e8X c87377e8X = A07;
        synchronized (c87377e8X.A05) {
            listenableFuture = c87377e8X.A02;
            if (listenableFuture == null) {
                C86312dnA c86312dnA = new C86312dnA();
                c86312dnA.A06 = new C86439dpa();
                c86312dnA.A0B = AnonymousClass001.A0W();
                Integer num = C0PC.A00;
                c86312dnA.A0A = num;
                c86312dnA.A09 = C82225cZr.A01;
                Context A002 = AbstractC85235dUw.A00(context);
                while (true) {
                    if (!(A002 instanceof ContextWrapper)) {
                        componentCallbacks = null;
                        break;
                    }
                    if (A002 instanceof Application) {
                        componentCallbacks = (Application) A002;
                        break;
                    }
                    A002 = ((ContextWrapper) A002).getBaseContext();
                }
                if (componentCallbacks instanceof InterfaceC91300fIZ) {
                    interfaceC91300fIZ = (InterfaceC91300fIZ) componentCallbacks;
                } else {
                    try {
                        Context A003 = AbstractC85235dUw.A00(context);
                        bundle = ((PackageItemInfo) A003.getPackageManager().getServiceInfo(new ComponentName(A003, (Class<?>) MetadataHolderService.class), 640)).metaData;
                    } catch (PackageManager.NameNotFoundException | ClassNotFoundException | IllegalAccessException | InstantiationException | NoSuchMethodException | NullPointerException | InvocationTargetException e) {
                        AbstractC87311e6x.A02("CameraX", "Failed to retrieve default CameraXConfig.Provider from meta-data", e);
                    }
                    if (bundle == null || (string = bundle.getString("androidx.camera.core.impl.MetadataHolderService.DEFAULT_CONFIG_PROVIDER")) == null) {
                        AbstractC87311e6x.A00("CameraX", "No default CameraXConfig.Provider specified in meta-data. The most likely cause is you did not include a default implementation in your build such as 'camera-camera2'.");
                        throw AnonymousClass001.A0R("CameraX is not configured properly. The most likely cause is you did not include a default implementation in your build such as 'camera-camera2'.");
                    }
                    interfaceC91300fIZ = (InterfaceC91300fIZ) Class.forName(string).getDeclaredConstructor(null).newInstance(null);
                }
                if (interfaceC91300fIZ != null) {
                    C87764eI8 cameraXConfig = interfaceC91300fIZ.getCameraXConfig();
                    c86312dnA.A02 = cameraXConfig;
                    Object obj3 = null;
                    try {
                        obj3 = cameraXConfig.A00.GAy(C87764eI8.A08);
                    } catch (IllegalArgumentException unused) {
                    }
                    C85196dUI c85196dUI = (C85196dUI) obj3;
                    if (c85196dUI == null) {
                        c85196dUI = null;
                        try {
                            bundle2 = ((PackageItemInfo) context.getPackageManager().getServiceInfo(new ComponentName(context, (Class<?>) ServiceC82041cWL.class), 640)).metaData;
                        } catch (PackageManager.NameNotFoundException unused2) {
                        }
                        if (bundle2 == null) {
                            AbstractC87311e6x.A01("QuirkSettingsLoader", "No metadata in MetadataHolderService.");
                            c85196dUI = C86862dxV.A01;
                        } else {
                            boolean z = bundle2.getBoolean("androidx.camera.core.quirks.DEFAULT_QUIRK_ENABLED", true);
                            String[] A04 = A04(context, bundle2, "androidx.camera.core.quirks.FORCE_ENABLED");
                            String[] A042 = A04(context, bundle2, "androidx.camera.core.quirks.FORCE_DISABLED");
                            Arrays.toString(A04);
                            Arrays.toString(A042);
                            HashSet A0z = AbstractC213519w.A0z(A02(A04));
                            HashSet A0z2 = AbstractC213519w.A0z(A02(A042));
                            C85196dUI c85196dUI2 = new C85196dUI();
                            c85196dUI2.A02 = z;
                            c85196dUI2.A01 = AbstractC213519w.A0z(A0z);
                            c85196dUI2.A00 = AbstractC213519w.A0z(A0z2);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c85196dUI = c85196dUI2;
                        }
                    }
                    C87734eGz c87734eGz = C86862dxV.A02.A00;
                    Object obj4 = c87734eGz.A01;
                    synchronized (obj4) {
                        try {
                            if (!Objects.equals(c87734eGz.A04.getAndSet(c85196dUI), c85196dUI)) {
                                int i = c87734eGz.A00 + 1;
                                c87734eGz.A00 = i;
                                if (!c87734eGz.A05) {
                                    c87734eGz.A05 = true;
                                    CopyOnWriteArraySet copyOnWriteArraySet = c87734eGz.A03;
                                    Iterator it = copyOnWriteArraySet.iterator();
                                    while (true) {
                                        if (it.hasNext()) {
                                            ((f98) it.next()).A00(i);
                                        } else {
                                            synchronized (obj4) {
                                                try {
                                                    if (c87734eGz.A00 == i) {
                                                        break;
                                                    }
                                                    it = copyOnWriteArraySet.iterator();
                                                    i = c87734eGz.A00;
                                                } catch (Throwable th) {
                                                    throw th;
                                                }
                                            }
                                        }
                                    }
                                    c87734eGz.A05 = false;
                                }
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                    try {
                        obj = c86312dnA.A02.A00.GAy(C87764eI8.A02);
                    } catch (IllegalArgumentException unused3) {
                        obj = null;
                    }
                    Executor executor = (Executor) obj;
                    try {
                        obj2 = c86312dnA.A02.A00.GAy(C87764eI8.A09);
                    } catch (IllegalArgumentException unused4) {
                        obj2 = null;
                    }
                    Handler handler = (Handler) obj2;
                    if (executor == null) {
                        executor = new ExecutorC90875fAU();
                    }
                    c86312dnA.A0C = executor;
                    if (handler == null) {
                        HandlerThread A0P = AbstractC81185cHp.A0P("CameraX-scheduler", 10);
                        c86312dnA.A01 = A0P;
                        c86312dnA.A00 = Handler.createAsync(AbstractC81184cHo.A0G(A0P));
                    } else {
                        c86312dnA.A01 = null;
                        c86312dnA.A00 = handler;
                    }
                    Integer num2 = (Integer) c86312dnA.A02.A00.GAz(C87764eI8.A07, null);
                    synchronized (C86312dnA.A0E) {
                        if (num2 != null) {
                            try {
                                int intValue = num2.intValue();
                                C0FV.A01(intValue, 3, 6, "minLogLevel");
                                SparseArray sparseArray = C86312dnA.A0D;
                                sparseArray.put(intValue, Integer.valueOf(sparseArray.get(intValue) != null ? 1 + AnonymousClass001.A01(sparseArray.get(intValue)) : 1));
                                int i2 = 3;
                                if (sparseArray.size() != 0 && sparseArray.get(3) == null) {
                                    i2 = 4;
                                    if (sparseArray.get(4) == null) {
                                        i2 = 5;
                                        if (sparseArray.get(5) == null) {
                                            i2 = 6;
                                        }
                                    }
                                }
                                AbstractC87311e6x.A00 = i2;
                            } catch (Throwable th3) {
                                throw th3;
                            }
                        }
                    }
                    C87723eGo c87723eGo = c86312dnA.A02.A00;
                    AbstractC85230dUr abstractC85230dUr = C87764eI8.A05;
                    Object obj5 = InterfaceC91864fSa.A00;
                    try {
                        obj5 = c87723eGo.GAy(abstractC85230dUr);
                    } catch (IllegalArgumentException unused5) {
                    }
                    InterfaceC91864fSa interfaceC91864fSa = (InterfaceC91864fSa) Objects.requireNonNull(obj5);
                    long DiA = interfaceC91864fSa.DiA();
                    if (interfaceC91864fSa instanceof InterfaceC91878fSp) {
                        c87694eGL = ((InterfaceC91878fSp) interfaceC91864fSa).AgQ(DiA);
                    } else {
                        C87694eGL c87694eGL2 = new C87694eGL();
                        C0FV.A05(AbstractC166118Or.A1Q((DiA > 0L ? 1 : (DiA == 0L ? 0 : -1))), "Timeout must be non-negative.");
                        c87694eGL2.A00 = DiA;
                        c87694eGL2.A01 = interfaceC91864fSa;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c87694eGL = c87694eGL2;
                    }
                    c86312dnA.A03 = c87694eGL;
                    synchronized (c86312dnA.A0B) {
                        try {
                            C0FV.A06(AnonymousClass001.A1U(c86312dnA.A0A, num), "CameraX.initInternal() should only be called once per instance");
                            c86312dnA.A0A = C0PC.A01;
                            A00 = AbstractC95174oK.A00(new C87778eIP(context, c86312dnA, 0));
                        } catch (Throwable th4) {
                            throw th4;
                        }
                    }
                    c86312dnA.A08 = A00;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    listenableFuture = AbstractC95174oK.A00(new C87778eIP(c86312dnA, c87377e8X, 2));
                    c87377e8X.A02 = listenableFuture;
                }
                throw AnonymousClass001.A0R("CameraX is not configured properly. The most likely cause is you did not include a default implementation in your build such as 'camera-camera2'.");
            }
        }
        C87654eFW c87654eFW = new C87654eFW(new C50800PNs(context, 0), 0);
        Executor A004 = ExecutorC90877fAW.A00();
        Yvb yvb = new Yvb(new C87755eHz(c87654eFW, 0), listenableFuture);
        listenableFuture.addListener(yvb, A004);
        return yvb;
    }

    public static HashSet A02(String[] strArr) {
        Class<?> cls;
        HashSet A15 = AnonymousClass001.A15();
        for (String str : strArr) {
            try {
                cls = Class.forName(str);
            } catch (ClassNotFoundException e) {
                AbstractC87311e6x.A03("QuirkSettingsLoader", C0PJ.A0c("Class not found: ", str), e);
            }
            if (!InterfaceC91204fH0.class.isAssignableFrom(cls)) {
                AbstractC87311e6x.A01("QuirkSettingsLoader", C0PJ.A0c(str, " does not implement the Quirk interface."));
                cls = null;
            }
            if (cls != null) {
                A15.add(cls);
            }
        }
        return A15;
    }

    public static final void A03(C87377e8X c87377e8X, int i) {
        C86312dnA c86312dnA = c87377e8X.A01;
        if (c86312dnA != null) {
            InterfaceC91307fIg interfaceC91307fIg = c86312dnA.A05;
            if (interfaceC91307fIg == null) {
                throw AnonymousClass001.A0R("CameraX not initialized yet.");
            }
            C87703eGU c87703eGU = (C87703eGU) ((C87715eGg) interfaceC91307fIg).A04;
            if (i != c87703eGU.A00) {
                Iterator it = c87703eGU.A03.iterator();
                while (it.hasNext()) {
                    C87702eGT c87702eGT = (C87702eGT) ((InterfaceC91194fGq) it.next());
                    synchronized (c87702eGT.A03) {
                        c87702eGT.A01 = 1;
                    }
                }
            }
            c87703eGU.A00 = i;
        }
    }

    public static String[] A04(Context context, Bundle bundle, String str) {
        if (bundle.containsKey(str)) {
            int i = bundle.getInt(str, -1);
            if (i != -1) {
                try {
                    return context.getResources().getStringArray(i);
                } catch (Resources.NotFoundException e) {
                    AbstractC87311e6x.A03("QuirkSettingsLoader", C0PJ.A0V("Quirk class names resource not found: ", i), e);
                    return new String[0];
                }
            }
            AbstractC87311e6x.A01("QuirkSettingsLoader", C0PJ.A0c("Resource ID not found for key: ", str));
        }
        return new String[0];
    }

    public final C87677eG3 A05(C86639dtC c86639dtC, LifecycleOwner lifecycleOwner, AbstractC86722dv3... abstractC86722dv3Arr) {
        java.util.Map map;
        C87677eG3 c87677eG3;
        Collection unmodifiableCollection;
        boolean contains;
        C0Yo.A02("CX:bindToLifecycle");
        try {
            C86312dnA c86312dnA = this.A01;
            if (c86312dnA != null && c86312dnA.A05 == null) {
                throw AnonymousClass001.A0R("CameraX not initialized yet.");
            }
            A03(this, 1);
            C86131djk c86131djk = C86131djk.A03;
            C92368fay c92368fay = C92368fay.A00;
            AbstractC86722dv3[] abstractC86722dv3Arr2 = (AbstractC86722dv3[]) Arrays.copyOf(abstractC86722dv3Arr, 2);
            C65054Vlt.A10(abstractC86722dv3Arr2);
            C0Yo.A02("CX:bindToLifecycle-internal");
            try {
                AbstractC86726dv7.A00();
                C86312dnA c86312dnA2 = this.A01;
                C65054Vlt.A16(c86312dnA2);
                InterfaceC91880fSr A00 = c86639dtC.A00(c86312dnA2.A06.A00());
                C65054Vlt.A0r(A00);
                A00.GSS();
                C82213cZf A002 = A00(c86639dtC);
                C87333e7X c87333e7X = this.A04;
                C82226cZs A003 = C87676eG2.A00(A002);
                Object obj = c87333e7X.A01;
                synchronized (obj) {
                    try {
                        map = c87333e7X.A02;
                        c87677eG3 = (C87677eG3) map.get(new C82237ca3(A003, lifecycleOwner));
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                synchronized (obj) {
                    try {
                        unmodifiableCollection = Collections.unmodifiableCollection(map.values());
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                Iterator it = AbstractC57732wO.A0O(abstractC86722dv3Arr2).iterator();
                while (it.hasNext()) {
                    AbstractC86722dv3 A0S = AbstractC81187cHr.A0S(it);
                    Iterator it2 = unmodifiableCollection.iterator();
                    while (it2.hasNext()) {
                        C87677eG3 c87677eG32 = (C87677eG3) AbstractC213619x.A0U(it2);
                        synchronized (c87677eG32.A02) {
                            try {
                                contains = c87677eG32.A00.A04().contains(A0S);
                            } catch (Throwable th3) {
                                throw th3;
                            }
                        }
                        if (contains && !c87677eG32.equals(c87677eG3)) {
                            throw AnonymousClass001.A0R(String.format("Use case %s already bound to a different lifecycle.", Arrays.copyOf(new Object[]{A0S}, 1)));
                        }
                    }
                }
                if (c87677eG3 == null) {
                    C86312dnA c86312dnA3 = this.A01;
                    C65054Vlt.A16(c86312dnA3);
                    InterfaceC91307fIg interfaceC91307fIg = c86312dnA3.A05;
                    if (interfaceC91307fIg == null) {
                        throw AnonymousClass001.A0R("CameraX not initialized yet.");
                    }
                    InterfaceC91306fIf interfaceC91306fIf = ((C87715eGg) interfaceC91307fIg).A04;
                    C86312dnA c86312dnA4 = this.A01;
                    C65054Vlt.A16(c86312dnA4);
                    InterfaceC91198fGu interfaceC91198fGu = c86312dnA4.A04;
                    if (interfaceC91198fGu == null) {
                        throw AnonymousClass001.A0R("CameraX not initialized yet.");
                    }
                    C86312dnA c86312dnA5 = this.A01;
                    C65054Vlt.A16(c86312dnA5);
                    InterfaceC91840fSC interfaceC91840fSC = c86312dnA5.A07;
                    if (interfaceC91840fSC == null) {
                        throw AnonymousClass001.A0R("CameraX not initialized yet.");
                    }
                    C87676eG2 c87676eG2 = new C87676eG2();
                    c87676eG2.A0D = AnonymousClass001.A11();
                    c87676eG2.A0E = AnonymousClass001.A11();
                    c87676eG2.A0F = Collections.EMPTY_LIST;
                    c87676eG2.A0C = AnonymousClass001.A0W();
                    c87676eG2.A0G = true;
                    c87676eG2.A07 = null;
                    c87676eG2.A06 = A00;
                    c87676eG2.A00 = c86131djk;
                    c87676eG2.A01 = c86131djk;
                    c87676eG2.A03 = interfaceC91306fIf;
                    c87676eG2.A05 = interfaceC91198fGu;
                    c87676eG2.A0A = interfaceC91840fSC;
                    InterfaceC91886fT1 interfaceC91886fT1 = A002.A00;
                    c87676eG2.A04 = interfaceC91886fT1;
                    interfaceC91886fT1.GAz(InterfaceC91886fT1.A03, null);
                    InterfaceC91866fSc BMk = A00.BMk();
                    C82211cZd c82211cZd = new C82211cZd();
                    ((AbstractC87709eGa) c82211cZd).A00 = BMk;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c82211cZd.A00 = BMk;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c87676eG2.A08 = c82211cZd;
                    c87676eG2.A09 = A002;
                    c87676eG2.A0B = C87676eG2.A00(A002);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c87677eG3 = c87333e7X.A04(c87676eG2, lifecycleOwner);
                }
                int length = abstractC86722dv3Arr2.length;
                if (length == 0) {
                    C65054Vlt.A16(c87677eG3);
                } else {
                    C65054Vlt.A16(c87677eG3);
                    List A1F = AbstractC51769PlL.A1F(abstractC86722dv3Arr2, length);
                    C86312dnA c86312dnA6 = this.A01;
                    C65054Vlt.A16(c86312dnA6);
                    InterfaceC91307fIg interfaceC91307fIg2 = c86312dnA6.A05;
                    if (interfaceC91307fIg2 == null) {
                        throw AnonymousClass001.A0R("CameraX not initialized yet.");
                    }
                    InterfaceC91306fIf interfaceC91306fIf2 = ((C87715eGg) interfaceC91307fIg2).A04;
                    synchronized (obj) {
                        try {
                            C0FV.A03(AbstractC166108Oq.A1a(A1F));
                            c87333e7X.A00 = interfaceC91306fIf2;
                            LifecycleOwner A01 = c87677eG3.A01();
                            C87811eIx A004 = C87333e7X.A00(c87333e7X, A01);
                            if (A004 != null) {
                                Iterator it3 = ((java.util.Set) c87333e7X.A03.get(A004)).iterator();
                                while (it3.hasNext()) {
                                    C87677eG3 c87677eG33 = (C87677eG3) map.get((AbstractC84354dFT) it3.next());
                                    c87677eG33.getClass();
                                    if (!c87677eG33.equals(c87677eG3) && !c87677eG33.A02().isEmpty()) {
                                        throw AnonymousClass001.A0P("Multiple LifecycleCameras with use cases are registered to the same LifecycleOwner.");
                                    }
                                }
                                try {
                                    C87676eG2 c87676eG22 = c87677eG3.A00;
                                    synchronized (c87676eG22.A0C) {
                                        try {
                                        } catch (Throwable th4) {
                                            throw th4;
                                        }
                                    }
                                    synchronized (c87676eG22.A0C) {
                                        try {
                                            c87676eG22.A0F = c92368fay;
                                        } finally {
                                        }
                                    }
                                    synchronized (c87677eG3.A02) {
                                        try {
                                            C87676eG2 c87676eG23 = c87677eG3.A00;
                                            synchronized (c87676eG23.A0C) {
                                                c87676eG23.A06.GKY(c87676eG23.A04);
                                                LinkedHashSet linkedHashSet = new LinkedHashSet(c87676eG23.A0D);
                                                linkedHashSet.addAll(A1F);
                                                try {
                                                    C87676eG2.A03(c87676eG23, linkedHashSet, false);
                                                } catch (IllegalArgumentException e) {
                                                    throw new C84303dEb(e);
                                                }
                                            }
                                        } finally {
                                        }
                                    }
                                    if (A01.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
                                        c87333e7X.A05(A01);
                                    }
                                } catch (C84303dEb e2) {
                                    throw new IllegalArgumentException(e2);
                                }
                            }
                        } catch (Throwable th5) {
                            throw th5;
                        }
                    }
                }
                C0Yo.A00();
                return c87677eG3;
            } catch (Throwable th6) {
                C0Yo.A00();
                throw th6;
            }
        } finally {
            C0Yo.A00();
        }
    }

    public boolean A06(AbstractC86722dv3 abstractC86722dv3) {
        Collection unmodifiableCollection;
        boolean contains;
        C87333e7X c87333e7X = this.A04;
        synchronized (c87333e7X.A01) {
            unmodifiableCollection = Collections.unmodifiableCollection(c87333e7X.A02.values());
        }
        Iterator it = unmodifiableCollection.iterator();
        while (it.hasNext()) {
            C87677eG3 c87677eG3 = (C87677eG3) AbstractC213619x.A0U(it);
            synchronized (c87677eG3.A02) {
                contains = c87677eG3.A00.A04().contains(abstractC86722dv3);
            }
            if (contains) {
                return true;
            }
        }
        return false;
    }
}
