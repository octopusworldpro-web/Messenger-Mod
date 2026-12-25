package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.proxygen.TraceFieldType;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;

/* renamed from: X.Be1, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23251Be1 {
    public static String A00;
    public static final C23251Be1 A01 = new C23251Be1();
    public static final LinkedHashSet A02 = new LinkedHashSet();
    public static final LinkedHashMap A04 = new LinkedHashMap();
    public static final java.util.Set A03 = new LinkedHashSet();

    public static final void A00(EnumC39854KFu enumC39854KFu, FbUserSession fbUserSession, Long l, java.util.Map map, int i, int i2, int i3) {
        int i4 = C57822wX.A01(114747) == EnumC15320s4.A09 ? 2 : 11;
        java.util.Map map2 = null;
        if (map != null) {
            ArrayList arrayList = new ArrayList();
            for (Map.Entry entry : map.entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                if (value != null) {
                    arrayList.add(new C02460Cn(key, value));
                }
            }
            map2 = AbstractC45141MnL.A0E(arrayList);
        }
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_discoverable_broadcast_chats_client_events");
        if (A5e.isSampled()) {
            Integer valueOf = Integer.valueOf(i2);
            A5e.A8J("action_name", valueOf);
            Integer valueOf2 = Integer.valueOf(i);
            A5e.A8J(TraceFieldType.AdhocEventName, valueOf2);
            if (l != null) {
                A5e.A8i("thread_id", Long.valueOf(l.longValue()));
            }
            Integer valueOf3 = Integer.valueOf(i4);
            A5e.A8J("parent_surface_name", valueOf3);
            A5e.A7z(enumC39854KFu, "surface_name");
            Integer valueOf4 = Integer.valueOf(i3);
            A5e.A8J("source_name", valueOf4);
            A5e.A8J("event", valueOf2);
            A5e.A8J("parent_surface", valueOf3);
            A5e.A7z(enumC39854KFu, "surface");
            A5e.A8J("action", valueOf);
            A5e.A8J(Property.SYMBOL_Z_ORDER_SOURCE, valueOf4);
            if (map2 != null && !map2.isEmpty()) {
                A5e.A8k("extra", map2);
            }
            A5e.Eg3();
        }
    }

    public static final void A01(FbUserSession fbUserSession, Long l, java.util.Map map, int i) {
        AbstractC23096Bae.A1D(EnumC39854KFu.A06, fbUserSession, l, map, i);
    }

    public static final boolean A02(FbUserSession fbUserSession, Integer num, String str, long j) {
        String str2;
        boolean z;
        LinkedHashMap linkedHashMap = A04;
        synchronized (linkedHashMap) {
            String A0b = C0PJ.A0b(((FbUserSessionImpl) fbUserSession).A02, j, ":");
            switch (num.intValue()) {
                case 0:
                    str2 = "STARTED";
                    break;
                case 1:
                    str2 = "COMPLETED";
                    break;
                default:
                    str2 = "FAILED";
                    break;
            }
            String A0q = C0PJ.A0q(str2, ":", str);
            if (C65054Vlt.areEqual(linkedHashMap.get(A0b), A0q)) {
                z = false;
            } else {
                linkedHashMap.remove(A0b);
                linkedHashMap.put(A0b, A0q);
                if (linkedHashMap.size() > 4096) {
                    Iterator it = linkedHashMap.keySet().iterator();
                    it.next();
                    it.remove();
                }
                z = true;
            }
        }
        return z;
    }

    public final void A03(FbUserSession fbUserSession, EnumC23244Bdo enumC23244Bdo, long j) {
        boolean z;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(enumC23244Bdo, 2);
        String str = ((FbUserSessionImpl) fbUserSession).A02;
        String str2 = enumC23244Bdo.loggingValue;
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(":");
        sb.append(j);
        sb.append(":");
        sb.append(str2);
        String obj = sb.toString();
        LinkedHashSet linkedHashSet = A02;
        synchronized (linkedHashSet) {
            if (linkedHashSet.add(obj)) {
                if (linkedHashSet.size() > 4096) {
                    Iterator it = linkedHashSet.iterator();
                    C65054Vlt.A0r(it);
                    it.next();
                    it.remove();
                }
                z = true;
            } else {
                z = false;
            }
        }
        if (z) {
            A00(EnumC39854KFu.A0Y, fbUserSession, Long.valueOf(j), AbstractC45141MnL.A0M(new C02460Cn("reason", enumC23244Bdo.loggingValue), new C02460Cn("can_render", String.valueOf(enumC23244Bdo == EnumC23244Bdo.A04))), 438, 2, 16);
        }
    }

    public final void A04(FbUserSession fbUserSession, Integer num, long j) {
        C65054Vlt.A13(fbUserSession);
        Integer num2 = C0PC.A0C;
        String str = num.intValue() != 0 ? "request_error" : "missing_thread";
        if (A02(fbUserSession, num2, str, j)) {
            A00(EnumC39854KFu.A0Y, fbUserSession, Long.valueOf(j), C3B2.A03("reason", str), 437, 2, 16);
        }
    }

    public final void A05(FbUserSession fbUserSession, Long l) {
        AbstractC23096Bae.A1D(EnumC39854KFu.A0Y, fbUserSession, l, null, 429);
    }

    public final void A06(FbUserSession fbUserSession, Long l) {
        A00(EnumC39854KFu.A0Y, fbUserSession, l, null, 427, 2, 16);
    }

    public final void A07(FbUserSession fbUserSession, Long l) {
        AbstractC23096Bae.A1D(EnumC39854KFu.A0Y, fbUserSession, l, null, 428);
    }

    public final void A08(FbUserSession fbUserSession, Long l) {
        C65054Vlt.A13(fbUserSession);
        AbstractC23096Bae.A1D(EnumC39854KFu.A0Y, fbUserSession, l, null, 407);
    }

    public final void A09(FbUserSession fbUserSession, Long l, int i) {
        C65054Vlt.A13(fbUserSession);
        AbstractC23096Bae.A1D(EnumC39854KFu.A0Y, fbUserSession, l, C3B2.A03("reply_count", String.valueOf(i)), 405);
    }

    public final void A0A(FbUserSession fbUserSession, Long l, String str, int i) {
        boolean add;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(str, 3);
        java.util.Set set = A03;
        synchronized (set) {
            String str2 = ((FbUserSessionImpl) fbUserSession).A02;
            StringBuilder sb = new StringBuilder();
            sb.append(str2);
            sb.append(":");
            sb.append(l);
            String obj = sb.toString();
            if (!obj.equals(A00)) {
                A00 = obj;
                set.clear();
            }
            add = set.add(str);
        }
        if (add) {
            A00(EnumC39854KFu.A0Y, fbUserSession, l, C3B2.A03("reply_count", String.valueOf(i)), 404, 2, 16);
        }
    }
}
