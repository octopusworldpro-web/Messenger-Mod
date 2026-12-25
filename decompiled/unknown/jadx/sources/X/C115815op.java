package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5op, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C115815op {
    public static final int A07;
    public static final int A08;
    public static final C0T4 A09;
    public final Object A00;
    public final List A01;
    public final List A02;
    public final List A03;
    public final Function1 A04;
    public final Function1 A05;
    public volatile Function1 A06;

    static {
        int size = EnumC115825oq.A00.size();
        A08 = size;
        A07 = EnumC115835or.A00.size() * size;
        A09 = new C0SE(null, new C21844Arb(29));
    }

    public C115815op() {
        C21845Arc c21845Arc = new C21845Arc(3);
        C115845ot c115845ot = C115845ot.A00;
        this.A04 = c21845Arc;
        this.A05 = c115845ot;
        this.A00 = new Object();
        int i = A07;
        ArrayList arrayList = new ArrayList(i);
        for (final int i2 = 0; i2 < i; i2++) {
            arrayList.add(new LinkedHashMap<ThreadKey, C115915p4>() { // from class: X.5ov
                @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
                public final /* bridge */ boolean containsKey(Object obj) {
                    if (obj instanceof ThreadKey) {
                        return super.containsKey(obj);
                    }
                    return false;
                }

                @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
                public final /* bridge */ boolean containsValue(Object obj) {
                    if (obj instanceof C115915p4) {
                        return super.containsValue(obj);
                    }
                    return false;
                }

                @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
                public final /* bridge */ java.util.Set entrySet() {
                    return super.entrySet();
                }

                @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
                public final /* bridge */ /* synthetic */ Object get(Object obj) {
                    if (obj instanceof ThreadKey) {
                        return super.get(obj);
                    }
                    return null;
                }

                @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
                public final /* bridge */ /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
                    return !(obj instanceof ThreadKey) ? obj2 : super.getOrDefault(obj, obj2);
                }

                @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
                public final /* bridge */ java.util.Set keySet() {
                    return super.keySet();
                }

                @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
                public final /* bridge */ /* synthetic */ Object remove(Object obj) {
                    if (obj instanceof ThreadKey) {
                        return super.remove(obj);
                    }
                    return null;
                }

                @Override // java.util.LinkedHashMap
                public boolean removeEldestEntry(Map.Entry<ThreadKey, C115915p4> entry) {
                    C65054Vlt.A17(entry, 0);
                    int size = size();
                    C115815op c115815op = C115815op.this;
                    int i3 = C115815op.A08;
                    if (size <= 8) {
                        return false;
                    }
                    ((java.util.Map) c115815op.A02.get(i2)).put(entry.getKey(), Unit.INSTANCE);
                    return true;
                }

                @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
                public final /* bridge */ int size() {
                    return super.size();
                }

                @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
                public final /* bridge */ Collection values() {
                    return super.values();
                }

                @Override // java.util.HashMap, java.util.Map
                public final /* bridge */ boolean remove(Object obj, Object obj2) {
                    if (!(obj instanceof ThreadKey) || !(obj2 instanceof C115915p4)) {
                        return false;
                    }
                    return super.remove(obj, obj2);
                }
            });
        }
        this.A03 = arrayList;
        ArrayList arrayList2 = new ArrayList(i);
        for (int i3 = 0; i3 < i; i3++) {
            arrayList2.add(new LinkedHashMap<ThreadKey, Unit>() { // from class: X.5oy
                @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
                public final /* bridge */ boolean containsKey(Object obj) {
                    if (obj instanceof ThreadKey) {
                        return super.containsKey(obj);
                    }
                    return false;
                }

                @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
                public final /* bridge */ boolean containsValue(Object obj) {
                    if (obj instanceof Unit) {
                        return super.containsValue(obj);
                    }
                    return false;
                }

                @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
                public final /* bridge */ java.util.Set entrySet() {
                    return super.entrySet();
                }

                @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
                public final /* bridge */ /* synthetic */ Object get(Object obj) {
                    if (obj instanceof ThreadKey) {
                        return super.get(obj);
                    }
                    return null;
                }

                @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
                public final /* bridge */ /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
                    if (!(obj instanceof ThreadKey)) {
                        return obj2;
                    }
                    super.getOrDefault(obj, obj2);
                    return Unit.INSTANCE;
                }

                @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
                public final /* bridge */ java.util.Set keySet() {
                    return super.keySet();
                }

                @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
                public final /* bridge */ /* synthetic */ Object remove(Object obj) {
                    if (obj instanceof ThreadKey) {
                        return super.remove(obj);
                    }
                    return null;
                }

                @Override // java.util.LinkedHashMap
                public boolean removeEldestEntry(Map.Entry<ThreadKey, Unit> entry) {
                    int size = size();
                    int i4 = C115815op.A08;
                    return size > 16;
                }

                @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
                public final /* bridge */ int size() {
                    return super.size();
                }

                @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
                public final /* bridge */ Collection values() {
                    return super.values();
                }

                @Override // java.util.HashMap, java.util.Map
                public final /* bridge */ boolean remove(Object obj, Object obj2) {
                    if (!(obj instanceof ThreadKey) || !(obj2 instanceof Unit)) {
                        return false;
                    }
                    return super.remove(obj, obj2);
                }
            });
        }
        this.A02 = arrayList2;
        ArrayList arrayList3 = new ArrayList(i);
        for (int i4 = 0; i4 < i; i4++) {
            arrayList3.add(new LinkedHashMap<ThreadKey, C5p2>() { // from class: X.5oz
                @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
                public final /* bridge */ boolean containsKey(Object obj) {
                    if (obj instanceof ThreadKey) {
                        return super.containsKey(obj);
                    }
                    return false;
                }

                @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
                public final /* bridge */ boolean containsValue(Object obj) {
                    if (obj instanceof C5p2) {
                        return super.containsValue(obj);
                    }
                    return false;
                }

                @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
                public final /* bridge */ java.util.Set entrySet() {
                    return super.entrySet();
                }

                @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
                public final /* bridge */ /* synthetic */ Object get(Object obj) {
                    if (obj instanceof ThreadKey) {
                        return super.get(obj);
                    }
                    return null;
                }

                @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
                public final /* bridge */ /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
                    return !(obj instanceof ThreadKey) ? obj2 : super.getOrDefault(obj, obj2);
                }

                @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
                public final /* bridge */ java.util.Set keySet() {
                    return super.keySet();
                }

                @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
                public final /* bridge */ /* synthetic */ Object remove(Object obj) {
                    if (obj instanceof ThreadKey) {
                        return super.remove(obj);
                    }
                    return null;
                }

                @Override // java.util.LinkedHashMap
                public boolean removeEldestEntry(Map.Entry<ThreadKey, C5p2> entry) {
                    int size = size();
                    int i5 = C115815op.A08;
                    return size > 8;
                }

                @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
                public final /* bridge */ int size() {
                    return super.size();
                }

                @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
                public final /* bridge */ Collection values() {
                    return super.values();
                }

                @Override // java.util.HashMap, java.util.Map
                public final /* bridge */ boolean remove(Object obj, Object obj2) {
                    if (!(obj instanceof ThreadKey) || !(obj2 instanceof C5p2)) {
                        return false;
                    }
                    return super.remove(obj, obj2);
                }
            });
        }
        this.A01 = arrayList3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0062, code lost:
    
        if ((r23 - r13.A00) <= com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(EnumC115835or enumC115835or, EnumC115825oq enumC115825oq, ThreadKey threadKey, C3Il c3Il, long j) {
        List list;
        boolean containsKey;
        Function1 function1;
        Object obj;
        WeakReference weakReference;
        C65054Vlt.A17(threadKey, 2);
        Object invoke = this.A04.invoke(c3Il);
        int ordinal = (enumC115835or.ordinal() * A08) + enumC115825oq.ordinal();
        Object obj2 = this.A00;
        synchronized (obj2) {
            list = this.A01;
            containsKey = ((java.util.Map) list.get(ordinal)).containsKey(threadKey);
        }
        C20817ALi c20817ALi = null;
        Object invoke2 = containsKey ? this.A05.invoke(threadKey) : null;
        synchronized (obj2) {
            C5p2 c5p2 = (C5p2) ((LinkedHashMap) list.get(ordinal)).remove(threadKey);
            if (c5p2 != null) {
                if (invoke2 != null && (weakReference = c5p2.A02) != null) {
                    if (weakReference.get() == invoke2) {
                        WeakReference weakReference2 = c5p2.A01;
                        c20817ALi = new C20817ALi(enumC115835or, enumC115825oq, threadKey, (weakReference2 == null || (obj = weakReference2.get()) == null || (invoke != null && invoke != obj)) ? false : true);
                    }
                }
            }
            ((LinkedHashMap) this.A02.get(ordinal)).remove(threadKey);
            List list2 = this.A03;
            ((LinkedHashMap) list2.get(ordinal)).remove(threadKey);
            ((java.util.Map) list2.get(ordinal)).put(threadKey, new C115915p4(c3Il, invoke != null ? new WeakReference(invoke) : null, j));
        }
        if (c20817ALi == null || (function1 = this.A06) == null) {
            return;
        }
        function1.invoke(c20817ALi);
    }
}
