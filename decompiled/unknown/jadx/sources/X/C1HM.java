package X;

import android.content.Context;
import android.view.accessibility.AccessibilityManager;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.ComponentsSystrace;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.mapbox.mapboxsdk.style.layers.Property;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;

/* renamed from: X.1HM, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1HM implements C4Fk, Cloneable {
    public static final int ERROR_EVENT_HANDLER_ID = -1048037474;
    public static final String MISMATCHING_BASE_CONTEXT = "Component:MismatchingBaseContext";
    public static final String NULL_KEY_SET = "Component:NullKeySet";
    public Context mBuilderContext;
    public String mBuilderContextName;
    public final C4x5 mDebugAttributesHolder;
    public C3E7 mErrorEventHandler;
    public C1X4 mHandle;
    public boolean mHasManualKey;
    public int mId;
    public String mKey;
    public final int mOriginalInstanceId;
    public final int mTypeId;
    public static final C4GA sMeasureFunction = new C1HN();
    public static final C4GA sMinContentMeasureFunction = new C1HO();
    public static final ConcurrentHashMap sTypeToId = new ConcurrentHashMap();
    public static final ConcurrentHashMap sIdToType = new ConcurrentHashMap();
    public static final AtomicInteger sComponentTypeId = new AtomicInteger();
    public static final AtomicInteger sIdGenerator = new AtomicInteger(1);

    public C1HM(Class cls) {
        int intValue;
        int andIncrement = sIdGenerator.getAndIncrement();
        this.mId = andIncrement;
        this.mOriginalInstanceId = andIncrement;
        this.mDebugAttributesHolder = null;
        ConcurrentHashMap concurrentHashMap = sTypeToId;
        Number number = (Number) concurrentHashMap.get(cls);
        if (number == null) {
            intValue = sComponentTypeId.incrementAndGet();
            Integer valueOf = Integer.valueOf(intValue);
            number = (Number) concurrentHashMap.putIfAbsent(cls, valueOf);
            if (number == null) {
                sIdToType.put(valueOf, cls);
                this.mTypeId = intValue;
            }
        }
        intValue = number.intValue();
        this.mTypeId = intValue;
    }

    public static C25811Wv A00(C2KW c2kw, Object obj) {
        C2KW.A02(c2kw, null);
        c2kw.A09();
        C2KW.A01(c2kw);
        C71173iV c71173iV = c2kw.A02;
        return new C25811Wv(c71173iV != null ? c71173iV.A04 : c2kw.A05, obj, c71173iV != null ? c71173iV.A06 : c2kw.A07);
    }

    public static final void A01(C25611Wa c25611Wa) {
        C25991Xn c25991Xn;
        C65054Vlt.A17(c25611Wa, 0);
        if (!c25611Wa.A03.A01.A0e || (c25991Xn = c25611Wa.A04) == null) {
            return;
        }
        c25991Xn.A06 = true;
    }

    public static void A02(C25611Wa c25611Wa, C2KQ c2kq, Object obj, AbstractMap abstractMap) {
        abstractMap.put("name", obj);
        abstractMap.put("resolve_version", Integer.valueOf(c2kq.A06));
        String parentNameFromKey = parentNameFromKey(c25611Wa.A02);
        if (parentNameFromKey != null) {
            abstractMap.put("parentComponentName", parentNameFromKey);
        }
    }

    public static void A03(C25611Wa c25611Wa, EnumC55262ra enumC55262ra, MigColorScheme migColorScheme, AbstractCollection abstractCollection, int i) {
        C4Y5 A08 = C4Y4.A08(c25611Wa);
        A08.A2A(i);
        A08.A29(8);
        A08.A28(0.0f);
        A08.A01.A05 = C0PC.A00;
        A08.A2B(enumC55262ra);
        A08.A2C(migColorScheme);
        abstractCollection.add(A08.A26());
    }

    public static void A04(C2KW c2kw) {
        C2KW.A02(c2kw, null);
        c2kw.A09();
        C2KW.A01(c2kw);
    }

    public static void dispatchErrorEvent(C25611Wa c25611Wa, C70313gj c70313gj) {
        C1XA.A02(c25611Wa, c70313gj);
    }

    public static LinkedList generateHierarchy(String str) {
        StringBuilder A0y;
        Integer A1d;
        Object obj;
        LinkedList linkedList = new LinkedList();
        for (String str2 : str.split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1)) {
            ConcurrentHashMap concurrentHashMap = sIdToType;
            boolean A1V = AbstractC213719y.A1V(str2, concurrentHashMap);
            if (!str2.startsWith("$")) {
                C200949ux A07 = C25821Ww.A00.A07(str2, A1V ? 1 : 0);
                String str3 = ")";
                if (A07 == null || (A1d = AbstractC71823YpB.A1d(A07.A00())) == null || (obj = concurrentHashMap.get(A1d)) == null) {
                    A0y = AnonymousClass001.A0y("id(", str2);
                } else if (obj instanceof Class) {
                    A0y = AnonymousClass001.A0y("<cls>", ((Class) obj).getName());
                    str3 = "</cls>";
                } else {
                    str2 = obj.toString();
                }
                str2 = AnonymousClass001.A0k(str3, A0y);
            }
            linkedList.add(str2);
        }
        return linkedList;
    }

    public static String getBuilderContextName(Context context) {
        if (context == null) {
            return StrictModeDI.empty;
        }
        return C0PJ.A0H(context.hashCode(), "<cls>", context.getClass().getName(), "</cls>@");
    }

    public static C1XG getEventTrigger(C25611Wa c25611Wa, int i, String str) {
        C400123c c400123c;
        C4KZ c4kz;
        if (c25611Wa.A01 == null || (c400123c = c25611Wa.A0C) == null || (c4kz = c400123c.A03) == null) {
            return null;
        }
        return c4kz.BrV(new C54982r1(str, c25611Wa.A0E(), i));
    }

    public static int getOrCreateId(Object obj) {
        ConcurrentHashMap concurrentHashMap = sTypeToId;
        Number number = (Number) concurrentHashMap.get(obj);
        if (number == null) {
            int incrementAndGet = sComponentTypeId.incrementAndGet();
            Integer valueOf = Integer.valueOf(incrementAndGet);
            number = (Number) concurrentHashMap.putIfAbsent(obj, valueOf);
            if (number == null) {
                sIdToType.put(valueOf, obj);
                return incrementAndGet;
            }
        }
        return number.intValue();
    }

    public static Object getTreePropFromParent(C25791Wt c25791Wt, Class cls) {
        if (c25791Wt == null) {
            return null;
        }
        return c25791Wt.A06(cls);
    }

    private boolean hasCachedNode(C2KQ c2kq) {
        return C2KP.A02(c2kq.A09, this.mId);
    }

    public static boolean hasIntrinsicSize(C1HM c1hm) {
        return c1hm != null && c1hm.hasIntrinsicSize();
    }

    public static boolean isHostSpec(C1HM c1hm) {
        return c1hm instanceof C1UU;
    }

    public static boolean isLayoutSpec(C1HM c1hm) {
        return c1hm != null && c1hm.getMountType() == C2KS.NONE;
    }

    public static boolean isLayoutSpecWithSizeSpec(C1HM c1hm) {
        return c1hm != null && c1hm.getMountType() == C2KS.NONE && c1hm.canMeasure();
    }

    public static boolean isMountSpec(C1HM c1hm) {
        return (c1hm == null || c1hm.getMountType() == C2KS.NONE) ? false : true;
    }

    public static boolean isPrimitive(C1HM c1hm) {
        return c1hm != null && c1hm.getMountType() == C2KS.PRIMITIVE;
    }

    public static boolean isPureRender(C1HM c1hm) {
        return c1hm != null && c1hm.isPureRender();
    }

    public static C3E7 newEventHandler(Class cls, String str, C25611Wa c25611Wa, int i, Object[] objArr, C1HP c1hp) {
        return c25611Wa.A08(c1hp, cls, str, objArr, i);
    }

    public static C1XG newEventTrigger(C25611Wa c25611Wa, C1HM c1hm, int i) {
        String str = c1hm.mKey;
        if (str == null) {
            if (c1hm.mHasManualKey) {
                throw AbstractC213719y.A0h("Should not have null manual key! (", c1hm.getSimpleName(), ")");
            }
            str = Integer.toString(c1hm.mTypeId);
            c1hm.mKey = str;
        }
        return c25611Wa.A0D(c1hm.mHandle, str, i);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String parentNameFromKey(AnonymousClass501 anonymousClass501) {
        String substring;
        Object A1d;
        Object obj;
        ConcurrentHashMap concurrentHashMap = sIdToType;
        C65054Vlt.A14(concurrentHashMap);
        if (anonymousClass501 == null) {
            return null;
        }
        if (!(anonymousClass501 instanceof C2L6)) {
            if (anonymousClass501 instanceof C2KV) {
                AnonymousClass501 anonymousClass5012 = anonymousClass501.A01;
                if (anonymousClass5012 == null) {
                    return null;
                }
                if (anonymousClass5012 instanceof C2L6) {
                    A1d = Integer.valueOf(((C2L6) anonymousClass5012).A00);
                    obj = concurrentHashMap.get(A1d);
                    if (obj == null) {
                        return obj instanceof Class ? ((Class) obj).getName() : obj.toString();
                    }
                    return null;
                }
                if (anonymousClass5012 instanceof C2KV) {
                    substring = ((C2KV) anonymousClass5012).A01;
                    if (substring == null) {
                        return null;
                    }
                } else {
                    if (!(anonymousClass5012 instanceof C401223n)) {
                        throw AbstractC213519w.A1A();
                    }
                    substring = ((C401223n) anonymousClass5012).A00;
                    C65054Vlt.A13(substring);
                    int A0R = AbstractC27628Dw9.A0R(substring, ',', substring.length() - 1);
                    if (A0R >= 0) {
                        return substring.substring(A0R + 1);
                    }
                }
            } else {
                if (!(anonymousClass501 instanceof C401223n)) {
                    return null;
                }
                String str = ((C401223n) anonymousClass501).A00;
                C65054Vlt.A17(str, 0);
                int A0R2 = AbstractC27628Dw9.A0R(str, ',', str.length() - 1);
                if (A0R2 < 0) {
                    return null;
                }
                int A0R3 = AbstractC27628Dw9.A0R(str, ',', A0R2 - 1);
                substring = A0R3 < 0 ? str.substring(0, A0R2) : str.substring(A0R3 + 1, A0R2);
                if (!substring.startsWith("$")) {
                    C200949ux A07 = C25821Ww.A00.A07(substring, 0);
                    if (A07 == null) {
                        return null;
                    }
                    A1d = AbstractC71823YpB.A1d(A07.A00());
                }
            }
            return substring;
        }
        AnonymousClass501 anonymousClass5013 = anonymousClass501.A01;
        if (anonymousClass5013 == null) {
            return null;
        }
        A1d = anonymousClass5013.A01();
        if (!(A1d instanceof Integer)) {
            return null;
        }
        if (A1d == null) {
            return null;
        }
        obj = concurrentHashMap.get(A1d);
        if (obj == null) {
        }
    }

    public static void registerWorkingRange(C25611Wa c25611Wa, String str, C1Ug c1Ug, C1HM c1hm) {
        C25991Xn c25991Xn = c25611Wa.A04;
        if (c25991Xn == null) {
            throw AnonymousClass001.A0Q();
        }
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(c1Ug, 1);
        List list = c25991Xn.A05;
        if (list == null) {
            list = new ArrayList();
            c25991Xn.A05 = list;
        }
        list.add(new C3KR(c25991Xn, c1Ug, str));
    }

    public static String resolveTypeId(int i) {
        StringBuilder A0x;
        String str;
        Object A0T = AbstractC213619x.A0T(sIdToType, i);
        if (A0T == null) {
            A0x = AnonymousClass001.A0u(i, "id(");
            str = ")";
        } else {
            if (!(A0T instanceof Class)) {
                return A0T.toString();
            }
            A0x = AnonymousClass001.A0x("<cls>");
            AbstractC213519w.A1T((Class) A0T, A0x);
            str = "</cls>";
        }
        return AnonymousClass001.A0k(str, A0x);
    }

    public static Object retrieveValue(C25651We c25651We) {
        if (c25651We != null) {
            return c25651We.A00;
        }
        return null;
    }

    private void setLayoutCreatedInWillRender(C2KQ c2kq, C1Ui c1Ui) {
        int i = this.mId;
        java.util.Map map = c2kq.A03;
        if (map == null) {
            map = AnonymousClass001.A14();
        }
        c2kq.A03 = map;
        map.put(Integer.valueOf(i), c1Ui);
    }

    public static String typeNameForId(int i) {
        ConcurrentHashMap concurrentHashMap = sIdToType;
        Integer valueOf = Integer.valueOf(i);
        Object obj = concurrentHashMap.get(valueOf);
        if (obj == null) {
            Iterator A17 = AnonymousClass001.A17(sTypeToId);
            while (true) {
                if (!A17.hasNext()) {
                    break;
                }
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                if (AnonymousClass001.A00(A1B.getValue()) == i) {
                    obj = A1B.getKey();
                    concurrentHashMap.putIfAbsent(valueOf, obj);
                    break;
                }
            }
        }
        if (obj instanceof Class) {
            return ((Class) obj).getName();
        }
        return null;
    }

    public static boolean willDeferResolution(C1HM c1hm) {
        return c1hm != null && c1hm.getMountType() == C2KS.NONE && c1hm.canMeasure();
    }

    @Deprecated
    public static boolean willRender(C25611Wa c25611Wa, C1HM c1hm) {
        C1Ui c1Ui;
        if (c1hm == null) {
            return false;
        }
        A01(c25611Wa);
        C3HQ c3hq = (C3HQ) c25611Wa.A0F.get();
        C2KQ c2kq = c3hq instanceof C2KQ ? (C2KQ) c3hq : null;
        c2kq.getClass();
        int i = c1hm.mId;
        java.util.Map map = c2kq.A03;
        if (map != null && (c1Ui = (C1Ui) AnonymousClass001.A0X(map, i)) != null) {
            return willRender(c2kq, c25611Wa, c1hm, c1Ui);
        }
        C1Ui A07 = C2KR.A07(c1hm, c25611Wa, c2kq);
        boolean willRender = willRender(c2kq, c25611Wa, c1hm, A07);
        if (!willRender && !(A07 instanceof C43542Lu)) {
            return willRender;
        }
        c1hm.setLayoutCreatedInWillRender(c2kq, A07);
        return willRender;
    }

    public boolean canMeasure() {
        return false;
    }

    public final Object clone() {
        return super.clone();
    }

    public final C1Ui consumeLayoutCreatedInWillRender(C2KQ c2kq, C25611Wa c25611Wa) {
        if (c25611Wa == null || c2kq == null) {
            return null;
        }
        int i = this.mId;
        java.util.Map map = c2kq.A03;
        if (map != null) {
            return (C1Ui) map.remove(Integer.valueOf(i));
        }
        return null;
    }

    public final Object createMountContent(Context context) {
        boolean EbL = ComponentsSystrace.A00.EbL();
        if (EbL) {
            AbstractC213819z.A17(this, "mount.createContent:");
        }
        try {
            return onCreateMountContent(context);
        } finally {
            if (EbL) {
                ComponentsSystrace.A00();
            }
        }
    }

    public final boolean equals(Object obj) {
        return super.equals(obj);
    }

    public Object getDebugAttribute(C3XL c3xl) {
        throw AnonymousClass001.A0Y("This shouldn't get accessed when not initialized");
    }

    public java.util.Map getDebugAttributes() {
        throw AnonymousClass001.A0Y("This shouldn't get accessed when not initialized");
    }

    public final C3E7 getErrorHandler(C25611Wa c25611Wa) {
        return c25611Wa.A0F().A02;
    }

    public final String getFullyQualifiedName() {
        return AnonymousClass001.A0f(this);
    }

    public final C1X4 getHandle() {
        return this.mHandle;
    }

    public final int getInstanceId() {
        return this.mId;
    }

    public final String getKey() {
        String str = this.mKey;
        if (str != null) {
            return str;
        }
        if (this.mHasManualKey) {
            throw AbstractC213719y.A0h("Should not have null manual key! (", getSimpleName(), ")");
        }
        String num = Integer.toString(this.mTypeId);
        this.mKey = num;
        return num;
    }

    public final C1Ui getLayoutCreatedInWillRender(C2KQ c2kq) {
        int i = this.mId;
        java.util.Map map = c2kq.A03;
        if (map != null) {
            return (C1Ui) AnonymousClass001.A0X(map, i);
        }
        return null;
    }

    public C2KS getMountType() {
        return C2KS.NONE;
    }

    public final int getOriginalInstanceId() {
        return this.mOriginalInstanceId;
    }

    public String getSimpleName() {
        return C23U.A00(getClass());
    }

    public final int getTypeId() {
        return this.mTypeId;
    }

    public final boolean hasHandle() {
        return this.mHandle != null;
    }

    public final boolean hasManualKey() {
        return this.mHasManualKey;
    }

    public final int hashCode() {
        return super.hashCode();
    }

    public boolean implementsShouldUpdate() {
        return false;
    }

    public boolean isEqualivalentTreePropContainer(C25611Wa c25611Wa, C25611Wa c25611Wa2) {
        return true;
    }

    public boolean isEquivalentProps(C1HM c1hm) {
        if (this == c1hm) {
            return true;
        }
        if (c1hm == null || getClass() != c1hm.getClass()) {
            return false;
        }
        if (this.mId != c1hm.mId) {
            return C1XA.A07(this, c1hm);
        }
        return true;
    }

    /* renamed from: lambda$measure$0$com-facebook-litho-Component, reason: not valid java name */
    public /* synthetic */ Unit m0lambda$measure$0$comfacebooklithoComponent(C25611Wa c25611Wa, java.util.Map map) {
        C1HM c1hm = c25611Wa.A01;
        if (c1hm != null) {
            map.put(Property.SYMBOL_Z_ORDER_SOURCE, AnonymousClass001.A0f(c1hm));
        }
        map.put("measured.component", AnonymousClass001.A0f(this));
        StringBuilder A0s = AnonymousClass001.A0s();
        StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
        int i = 5;
        do {
            A0s.append(stackTrace[i]);
            A0s.append("\n");
            i++;
        } while (i < 15);
        map.put("stack", A0s.toString());
        return Unit.INSTANCE;
    }

    public C1HM makeShallowCopy() {
        try {
            return (C1HM) super.clone();
        } catch (CloneNotSupportedException e) {
            throw AnonymousClass001.A0Z(e);
        }
    }

    public final C1HM makeShallowCopyWithNewId() {
        C1HM makeShallowCopy = makeShallowCopy();
        makeShallowCopy.mId = sIdGenerator.getAndIncrement();
        return makeShallowCopy;
    }

    public final InterfaceC71424YiF measure(C25611Wa c25611Wa, int i, int i2, boolean z) {
        C2KP c2kp;
        C1Ui A02;
        C2KQ c2kq;
        A01(c25611Wa);
        ThreadLocal threadLocal = c25611Wa.A0F;
        C3HQ c3hq = (C3HQ) threadLocal.get();
        EnumC007904e enumC007904e = C04Z.defaultInstance.A04;
        boolean z2 = c3hq instanceof C2KQ;
        if (z2 && !((C2KQ) c3hq).A0E && enumC007904e != EnumC007904e.A04) {
            if (enumC007904e == EnumC007904e.A02 && !c25611Wa.A09) {
                throw AbstractC213719y.A0g(getSimpleName(), ": Measuring a component during resolve is forbidden as it can lead to undefined behaviors. Please consider using the RenderWithConstraints API (for KComponents) or @OnCreateLayoutWithSizeSpec annotation (for Spec Components)");
            }
            AbstractC609435u.A01("Component:MeasureInResolve.v2", new C63873Kb(this, c25611Wa, 1));
        }
        if (c3hq == null) {
            if (z) {
                throw AbstractC213719y.A0g(getSimpleName(), ": Trying to measure outside of layout calculation. See Component#measureMightNotCacheInternalNode instead.");
            }
            return measureMightNotCacheInternalNode(c25611Wa, i, i2);
        }
        int CJr = c3hq.CJr();
        int DHx = c3hq.DHx();
        if (z) {
            c2kp = c3hq.BLW();
        } else if (c25611Wa.A03.A01.A0O) {
            c2kp = new C2KP(null);
            c2kp.A02 = true;
        } else {
            c2kp = new C2KP(null);
        }
        C400223d Dlg = c3hq.Dlg();
        C2KQ c2kq2 = z2 ? (C2KQ) c3hq : null;
        C1Wo c1Wo = c3hq instanceof C1Wo ? (C1Wo) c3hq : z2 ? ((C2KQ) c3hq).A00 : null;
        C25311Ul A00 = C2KP.A00(c2kp, this.mId);
        if (A00 == null || !C1X3.A00(A00.A01, i, A00.A06.A0B()) || !C1X3.A00(A00.A00, i2, A00.A06.A05())) {
            c2kp.A05(this);
            try {
                if (A00 != null) {
                    A02 = A00.A02();
                    c2kq = null;
                } else {
                    int Dlc = c3hq.Dlc();
                    boolean EMu = c3hq.EMu();
                    C2KO DJr = c3hq.DJr();
                    C65054Vlt.A17(DJr, 9);
                    c2kq = new C2KQ(c1Wo, c2kp, null, null, Dlg, DJr, C92365fav.A00, Dlc, CJr, DHx, EMu, true);
                    threadLocal.set(c2kq);
                    A02 = C2KR.A08(this, c25611Wa, c2kq);
                }
                if (c2kq2 != null && c2kq2.A00() && A02 != null) {
                    return null;
                }
                C1Wo c1Wo2 = new C1Wo(c25611Wa, null, c2kp, null, Dlg, c3hq.DJr(), new C46412aS(null), c3hq.Dlc(), CJr, DHx, c3hq.EMu());
                if (c1Wo != null) {
                    C46422aT c46422aT = c1Wo.A05;
                    if (c46422aT == null) {
                        c46422aT = c1Wo.A00();
                    }
                    C401123m c401123m = c46422aT.A02;
                    java.util.Set set = c46422aT.A04;
                    AbstractC92396fbT abstractC92396fbT = c46422aT.A00;
                    C46422aT c46422aT2 = new C46422aT();
                    c46422aT2.A02 = c401123m;
                    c46422aT2.A04 = set;
                    c46422aT2.A00 = abstractC92396fbT;
                    c1Wo2.A05 = c46422aT2;
                }
                Context context = c25611Wa.A0B;
                C65054Vlt.A17(context, 1);
                A00 = C25781Ws.A00(context, c1Wo2, A02, C46362aN.A04(i, i2));
                if (A00 == null) {
                    return null;
                }
                C3HQ.A00(c2kq, c3hq);
                C3HQ.A00(c1Wo2, c3hq);
                if (c1Wo != null) {
                    C46422aT c46422aT3 = c1Wo.A05;
                    if (c46422aT3 == null) {
                        c46422aT3 = c1Wo.A00();
                    }
                    C46422aT c46422aT4 = c1Wo2.A05;
                    if (c46422aT4 == null) {
                        c46422aT4 = c1Wo2.A00();
                    }
                    c46422aT3.A00(c46422aT4);
                }
                threadLocal.set(c3hq);
                C1Ui A022 = A00.A02();
                int i3 = this.mId;
                if (c2kp.A01) {
                    throw AnonymousClass001.A0R("Cannot write into a frozen cache.");
                }
                c2kp.A03.A08(i3, A022);
                C24911Ry c24911Ry = c2kp.A00;
                if (c24911Ry == null) {
                    c24911Ry = new C24911Ry(6);
                    c2kp.A00 = c24911Ry;
                }
                c24911Ry.A0C(A022, A00);
            } finally {
                threadLocal.set(c3hq);
            }
        }
        if (z) {
            return A00;
        }
        c2kp.A05(this);
        return A00;
    }

    @Deprecated
    public final void measureMightNotCacheInternalNode(C25611Wa c25611Wa, int i, int i2, C1UF c1uf) {
        InterfaceC71424YiF measureMightNotCacheInternalNode = measureMightNotCacheInternalNode(c25611Wa, i, i2);
        c1uf.A01 = measureMightNotCacheInternalNode == null ? 0 : measureMightNotCacheInternalNode.getWidth();
        c1uf.A00 = measureMightNotCacheInternalNode != null ? measureMightNotCacheInternalNode.getHeight() : 0;
    }

    public Object onCreateMountContent(Context context) {
        throw AnonymousClass001.A0Y("Trying to mount a MountSpec that doesn't implement @OnCreateMountContent");
    }

    public abstract C43512Lr resolve(C2KQ c2kq, C25991Xn c25991Xn, int i, int i2);

    public abstract C43512Lr resolveDeferred(C3HQ c3hq, C25611Wa c25611Wa, C25611Wa c25611Wa2);

    public final void setBuilderContext(Context context) {
        this.mBuilderContext = context;
    }

    public final void setBuilderContextName(String str) {
        this.mBuilderContextName = str;
    }

    public void setDebugAttributeKey(C3XL c3xl, Object obj) {
    }

    public final void setErrorEventHandlerDuringRender(C3E7 c3e7) {
        this.mErrorEventHandler = c3e7;
    }

    public final void setHandle(C1X4 c1x4) {
        this.mHandle = c1x4;
    }

    public final void setKey(String str) {
        this.mHasManualKey = true;
        if (str == null) {
            throw AnonymousClass001.A0P("key must not be null");
        }
        this.mKey = str;
    }

    public final boolean shouldComponentUpdate(C25611Wa c25611Wa, C1HM c1hm, C25611Wa c25611Wa2, C1HM c1hm2) {
        AbstractC614739f abstractC614739f;
        AbstractC614739f abstractC614739f2 = null;
        if (c25611Wa == null) {
            abstractC614739f = null;
        } else {
            C25991Xn c25991Xn = c25611Wa.A04;
            if (c25991Xn == null) {
                throw AnonymousClass001.A0Q();
            }
            C46192Zu c46192Zu = c25991Xn.A04;
            abstractC614739f = c46192Zu != null ? c46192Zu.A01 : null;
        }
        if (c25611Wa2 != null) {
            C25991Xn c25991Xn2 = c25611Wa2.A04;
            if (c25991Xn2 == null) {
                throw AnonymousClass001.A0Q();
            }
            C46192Zu c46192Zu2 = c25991Xn2.A04;
            abstractC614739f2 = c46192Zu2 != null ? c46192Zu2.A01 : null;
        }
        boolean shouldUpdate = shouldUpdate(c1hm, abstractC614739f, c1hm2, abstractC614739f2);
        if (implementsShouldUpdate()) {
            return shouldUpdate;
        }
        if (shouldUpdate) {
            return true;
        }
        return (c25611Wa == null || c25611Wa2 == null || c1hm == null || c1hm.isEqualivalentTreePropContainer(c25611Wa, c25611Wa2)) ? false : true;
    }

    public boolean shouldUpdate(C1HM c1hm, AbstractC614739f abstractC614739f, C1HM c1hm2, AbstractC614739f abstractC614739f2) {
        if (!isPureRender()) {
            return true;
        }
        if (c1hm != c1hm2 && (c1hm == null || c1hm2 == null || !c1hm.isEquivalentTo(c1hm2))) {
            return true;
        }
        if (abstractC614739f == null) {
            if (abstractC614739f2 != null) {
                return true;
            }
        } else if (abstractC614739f2 == null || !C1XA.A07(abstractC614739f, abstractC614739f2)) {
            return true;
        }
        return false;
    }

    public final String toString() {
        return getSimpleName();
    }

    public boolean usesLocalStateContainer() {
        return false;
    }

    public C1HM(int i) {
        int andIncrement = sIdGenerator.getAndIncrement();
        this.mId = andIncrement;
        this.mOriginalInstanceId = andIncrement;
        this.mDebugAttributesHolder = null;
        this.mTypeId = getOrCreateId(Integer.valueOf(i));
    }

    public static LinkedList generateHierarchy(AnonymousClass501 anonymousClass501) {
        Object A01;
        if (anonymousClass501 instanceof C401223n) {
            return generateHierarchy(anonymousClass501.toString());
        }
        LinkedList linkedList = new LinkedList();
        while (anonymousClass501 != null) {
            if (anonymousClass501 instanceof C2L6) {
                A01 = resolveTypeId(AnonymousClass001.A00(anonymousClass501.A01()));
            } else if (anonymousClass501 instanceof C2KV) {
                A01 = anonymousClass501.A01();
            } else {
                LinkedList generateHierarchy = generateHierarchy(anonymousClass501.toString());
                int size = generateHierarchy.size();
                while (true) {
                    size--;
                    if (size < 0) {
                        return linkedList;
                    }
                    Object obj = generateHierarchy.get(size);
                    if (obj == null) {
                        obj = StrictModeDI.empty;
                    }
                    linkedList.addFirst(obj);
                }
            }
            linkedList.addFirst(A01);
            anonymousClass501 = anonymousClass501.A01;
        }
        return linkedList;
    }

    public static C1XG getEventTrigger(C25611Wa c25611Wa, int i, C1X4 c1x4) {
        C4KZ c4kz = c1x4.A01;
        if (c4kz == null) {
            return null;
        }
        return c4kz.BrU(c1x4, i);
    }

    @NeverInline
    public static boolean hasCachedNode(C2KQ c2kq, C1HM c1hm) {
        return C2KP.A02(c2kq.A09, c1hm.mId);
    }

    @Deprecated
    public static C1XG newEventTrigger(C25611Wa c25611Wa, String str, int i) {
        return c25611Wa.A0D(null, str, i);
    }

    public static boolean willRender(C2KQ c2kq, C25611Wa c25611Wa, C1HM c1hm, C1Ui c1Ui) {
        if (c1Ui != null && !(c1Ui instanceof C43542Lu)) {
            if (!(c1Ui instanceof C2MQ)) {
                return true;
            }
            c1hm.consumeLayoutCreatedInWillRender(c2kq, c25611Wa);
            throw AnonymousClass001.A0P("Cannot check willRender on a component that uses @OnCreateLayoutWithSizeSpec! Try wrapping this component in one that uses @OnCreateLayout if possible.");
        }
        return false;
    }

    public final String getBuilderContextName() {
        return this.mBuilderContextName;
    }

    public final C3E7 getErrorHandler() {
        return this.mErrorEventHandler;
    }

    public boolean hasIntrinsicSize() {
        return false;
    }

    @Override // X.C4Fk
    public boolean isEquivalentTo(C1HM c1hm) {
        return isEquivalentProps(c1hm);
    }

    public boolean isPureRender() {
        return false;
    }

    public final void measure(C25611Wa c25611Wa, int i, int i2, C1UF c1uf) {
        measure(c25611Wa, i, i2, c1uf, true);
    }

    @Deprecated
    public final InterfaceC71424YiF measureMightNotCacheInternalNode(C25611Wa c25611Wa, int i, int i2) {
        int i3;
        boolean A01;
        C25611Wa c25611Wa2 = c25611Wa;
        A01(c25611Wa2);
        C3HQ c3hq = (C3HQ) c25611Wa2.A0F.get();
        if (c3hq != null && !c3hq.ESq()) {
            return measure(c25611Wa2, i, i2, true);
        }
        try {
            C400123c c400123c = c25611Wa2.A0C;
            if (c400123c == null) {
                ComponentTree A00 = new C23Q(c25611Wa2).A00();
                i3 = A00.A0V;
                Context context = c25611Wa2.A0B;
                C25791Wt c25791Wt = c25611Wa2.A06;
                c25611Wa2 = new C25611Wa(context, c25611Wa2.A02, A00.A0X.A03, new C400123c(A00, A00, A00, A00, A00, A00, i3), c25611Wa2.A0D, c25791Wt, c25611Wa2.A05);
            } else {
                i3 = c400123c.A00;
            }
            C2KP c2kp = new C2KP(null);
            C400223d c400223d = new C400223d(null, null);
            if (c3hq == null) {
                A01 = C25761Wq.A01((AccessibilityManager) c25611Wa2.A0B.getSystemService("accessibility"));
            } else {
                A01 = c3hq.EMu();
            }
            C2KQ c2kq = new C2KQ(null, c2kp, null, null, c400223d, C2KO.A03, C92365fav.A00, i3, 0, -1, A01, true);
            ThreadLocal threadLocal = c25611Wa2.A0F;
            threadLocal.set(c2kq);
            InterfaceC71424YiF measure = measure(c25611Wa2, i, i2, false);
            threadLocal.set(c3hq);
            return measure;
        } catch (Throwable th) {
            c25611Wa2.A0F.set(c3hq);
            throw th;
        }
    }

    public final void measure(C25611Wa c25611Wa, int i, int i2, C1UF c1uf, boolean z) {
        int width;
        InterfaceC71424YiF measure = measure(c25611Wa, i, i2, z);
        int i3 = 0;
        if (measure == null) {
            width = 0;
        } else {
            width = measure.getWidth();
        }
        c1uf.A01 = width;
        if (measure != null) {
            i3 = measure.getHeight();
        }
        c1uf.A00 = i3;
    }

    public C1HM() {
        int intValue;
        int andIncrement = sIdGenerator.getAndIncrement();
        this.mId = andIncrement;
        this.mOriginalInstanceId = andIncrement;
        this.mDebugAttributesHolder = null;
        Class<?> cls = getClass();
        ConcurrentHashMap concurrentHashMap = sTypeToId;
        Number number = (Number) concurrentHashMap.get(cls);
        if (number == null) {
            intValue = sComponentTypeId.incrementAndGet();
            Integer valueOf = Integer.valueOf(intValue);
            number = (Number) concurrentHashMap.putIfAbsent(cls, valueOf);
            if (number == null) {
                sIdToType.put(valueOf, cls);
                this.mTypeId = intValue;
            }
        }
        intValue = number.intValue();
        this.mTypeId = intValue;
    }
}
