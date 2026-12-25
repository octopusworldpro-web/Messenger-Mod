package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;

/* loaded from: classes10.dex */
public final class OX0 {
    public java.util.Set A00;
    public boolean A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final java.util.Map A04;
    public final java.util.Map A05;
    public final java.util.Map A06;
    public final java.util.Set A07;
    public final java.util.Set A08;
    public final C0T4 A09;

    public OX0(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A02 = fbUserSession;
        this.A03 = AbstractC45134MnD.A0I();
        this.A09 = C0T0.A01(new VNQ(this, 38));
        this.A06 = AbstractC213519w.A11();
        this.A04 = AbstractC213519w.A11();
        this.A05 = AbstractC213519w.A11();
        this.A00 = C92365fav.A00;
        this.A07 = AbstractC213519w.A12();
        this.A08 = AbstractC213519w.A12();
    }

    public static final void A00(OX0 ox0, int i) {
        int min = Math.min(FilterIds.VIDEO_BLUR_IN, i);
        java.util.Map map = ox0.A04;
        Iterator A19 = AnonymousClass001.A19(map);
        while (ox0.A06.size() > min && map.size() > 1) {
            A01(ox0, A19);
        }
    }

    public static final void A01(OX0 ox0, Iterator it) {
        Map.Entry A1B = AnonymousClass001.A1B(it);
        Object key = A1B.getKey();
        java.util.Set set = (java.util.Set) A1B.getValue();
        it.remove();
        ox0.A01 = true;
        for (Object obj : set) {
            java.util.Map map = ox0.A05;
            java.util.Set set2 = (java.util.Set) map.get(obj);
            if (set2 != null) {
                set2.remove(key);
                if (set2.isEmpty()) {
                }
            }
            map.remove(obj);
            if (!ox0.A00.contains(obj)) {
                ox0.A06.remove(obj);
            }
        }
    }

    public List A02() {
        List A00;
        synchronized (this) {
            java.util.Map map = this.A06;
            ArrayList A12 = AnonymousClass001.A12(map.size());
            Iterator A1A = AnonymousClass001.A1A(map);
            while (A1A.hasNext()) {
                MsgrQuicksnapArchive msgrQuicksnapArchive = (MsgrQuicksnapArchive) A1A.next();
                if (!this.A07.contains(msgrQuicksnapArchive.A08)) {
                    if (!AbstractC213719y.A1Z(this.A09)) {
                        msgrQuicksnapArchive = MsgrQuicksnapArchive.A00(null, msgrQuicksnapArchive, null, null, null, null, null, null, null, null, null, 4194303, 0L, false, false, false, false);
                    }
                    A12.add(msgrQuicksnapArchive);
                }
            }
            A00 = C45302Mq6.A00(A12, 30);
        }
        return A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x005f, code lost:
    
        if (r0.isEmpty() != false) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A03(String str, List list, int i) {
        C65054Vlt.A14(list);
        List A00 = C45302Mq6.A00(list, 33);
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator it = A00.iterator();
        while (it.hasNext()) {
            AbstractC45135MnE.A1P(A12, it);
        }
        synchronized (this) {
            java.util.Map map = this.A04;
            java.util.Set set = (java.util.Set) map.get(str);
            if (set == null) {
                set = C92365fav.A00;
            }
            Iterator it2 = set.iterator();
            while (it2.hasNext()) {
                String A0p = AnonymousClass001.A0p(it2);
                if (!A12.contains(A0p)) {
                    java.util.Map map2 = this.A05;
                    java.util.Set set2 = (java.util.Set) map2.get(A0p);
                    if (set2 != null) {
                        set2.remove(str);
                        if (set2.isEmpty()) {
                            map2.remove(A0p);
                        }
                    }
                    Collection collection = (Collection) map2.get(A0p);
                    boolean z = collection == null;
                    if (!this.A00.contains(A0p) && z) {
                        this.A06.remove(A0p);
                    }
                }
            }
            Iterator it3 = A00.iterator();
            while (it3.hasNext()) {
                MsgrQuicksnapArchive A0T = AbstractC45133MnC.A0T(it3);
                java.util.Map map3 = this.A06;
                String str2 = A0T.A08;
                map3.put(str2, A0T);
                java.util.Map map4 = this.A05;
                Object obj = map4.get(str2);
                if (obj == null) {
                    obj = AbstractC213519w.A12();
                    map4.put(str2, obj);
                }
                ((java.util.Set) obj).add(str);
            }
            map.remove(str);
            map.put(str, A12);
            A00(this, i);
        }
    }

    public void A04(List list) {
        C65054Vlt.A17(list, 0);
        List A00 = C45302Mq6.A00(list, 32);
        synchronized (this) {
            java.util.Map map = this.A06;
            map.clear();
            Iterator it = A00.iterator();
            while (it.hasNext()) {
                MsgrQuicksnapArchive A0T = AbstractC45133MnC.A0T(it);
                map.put(A0T.A08, A0T);
            }
            LinkedHashSet A12 = AbstractC213519w.A12();
            Iterator it2 = A00.iterator();
            while (it2.hasNext()) {
                AbstractC45135MnE.A1P(A12, it2);
            }
            this.A00 = A12;
            this.A04.clear();
            this.A05.clear();
            this.A01 = false;
        }
    }
}
