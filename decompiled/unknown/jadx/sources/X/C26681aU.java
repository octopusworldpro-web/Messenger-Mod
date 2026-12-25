package X;

import android.util.Pair;

/* renamed from: X.1aU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C26681aU {
    public static C26681aU A01;
    public final C26091Ya A00;

    public C26681aU(C26091Ya c26091Ya) {
        this.A00 = c26091Ya;
    }

    public void A00(C3GX c3gx, int i, int i2, boolean z) {
        C26971ax c26971ax;
        C26091Ya c26091Ya = this.A00;
        if (!c26091Ya.A00 || (c3gx instanceof C26711aX)) {
            return;
        }
        String A00 = C26951av.A00(c3gx.A03());
        if ("".equals(A00)) {
            A00 = AnonymousClass001.A0e(c3gx);
        }
        if (c3gx instanceof C26911ar) {
            C26911ar c26911ar = (C26911ar) c3gx;
            c26971ax = new C26971ax();
            String valueOf = String.valueOf(AnonymousClass001.A00(c26911ar.A00.second));
            java.util.Map map = c26971ax.A02;
            map.put("old_priority", valueOf);
            map.put("new_priority", String.valueOf(c26911ar.A02));
            c26911ar.A00 = C3GX.A01(map, c26911ar.A00);
        } else if (c3gx instanceof C28901eM) {
            C28901eM c28901eM = (C28901eM) c3gx;
            c26971ax = new C26971ax();
            String valueOf2 = String.valueOf(AnonymousClass001.A00(c28901eM.A00.second));
            java.util.Map map2 = c26971ax.A02;
            map2.put("old_priority", valueOf2);
            map2.put("new_priority", String.valueOf(c28901eM.A01));
            c28901eM.A00 = C3GX.A01(map2, c28901eM.A00);
        } else if (c3gx instanceof C28951eR) {
            C28951eR c28951eR = (C28951eR) c3gx;
            c26971ax = new C26971ax();
            String valueOf3 = String.valueOf(AnonymousClass001.A00(c28951eR.A00.second));
            java.util.Map map3 = c26971ax.A02;
            map3.put("old_priority", valueOf3);
            map3.put("new_priority", String.valueOf(c28951eR.A01));
            c28951eR.A00 = C3GX.A01(map3, c28951eR.A00);
        } else if (c3gx instanceof C28921eO) {
            C28921eO c28921eO = (C28921eO) c3gx;
            c26971ax = new C26971ax();
            String obj = c28921eO.A00.second.toString();
            java.util.Map map4 = c26971ax.A02;
            map4.put("old_priority", obj);
            map4.put("new_priority", String.valueOf(c28921eO.A01));
            map4.put("is_boosted", c28921eO.A00.first.toString());
            c28921eO.A00 = new Pair(false, 0);
        } else {
            c26971ax = null;
        }
        Integer valueOf4 = Integer.valueOf(i2);
        StringBuffer stringBuffer = new StringBuffer();
        stringBuffer.append(A00);
        stringBuffer.append("_");
        stringBuffer.append(i);
        stringBuffer.append("_");
        stringBuffer.append(valueOf4.intValue());
        String obj2 = stringBuffer.toString();
        java.util.Map map5 = c26091Ya.A01.A00;
        C26961aw c26961aw = (C26961aw) map5.get(obj2);
        if (c26961aw != null) {
            if (c26971ax != null) {
                C26971ax c26971ax2 = c26961aw.A08;
                c26971ax2.A02.putAll(c26971ax.A02);
                c26971ax2.A01.putAll(c26971ax.A01);
                c26971ax2.A00.putAll(c26971ax.A00);
            }
            try {
                c26961aw.A00(z ? 4 : 2);
                c26091Ya.Eh1(c26961aw);
                map5.remove(obj2);
            } catch (Throwable th) {
                C15700sj.A0Q("MBLog", th, "Failed to end event for %s with trigger id: %d and key: %d, is timed out: %s ", A00, Integer.valueOf(i), valueOf4, Boolean.valueOf(z));
            }
        }
    }
}
