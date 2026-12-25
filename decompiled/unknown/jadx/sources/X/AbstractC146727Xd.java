package X;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.7Xd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC146727Xd {
    public static Comparator A02 = new Comparator() { // from class: X.6K9
        @Override // java.util.Comparator
        public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
            AbstractC146727Xd abstractC146727Xd = (AbstractC146727Xd) obj;
            AbstractC146727Xd abstractC146727Xd2 = (AbstractC146727Xd) obj2;
            int i = abstractC146727Xd.A00;
            int i2 = abstractC146727Xd2.A00;
            if (i > i2) {
                return -1;
            }
            if (i < i2) {
                return 1;
            }
            return Integer.valueOf(abstractC146727Xd.hashCode()).compareTo(Integer.valueOf(abstractC146727Xd2.hashCode()));
        }
    };
    public final int A00;
    public final android.net.Uri A01;

    public AbstractC146727Xd(android.net.Uri uri, int i) {
        this.A01 = uri;
        this.A00 = i;
    }

    public void A00() {
        if (this instanceof C6KD) {
            ((C6KD) this).A00 = false;
            return;
        }
        if (this instanceof C6KE) {
            ((C6KE) this).A01.clear();
        } else {
            if (this instanceof C6KF) {
                ((C6KF) this).A00 = false;
                return;
            }
            C6K8 c6k8 = (C6K8) this;
            c6k8.A01.A02.clear();
            c6k8.A00 = false;
        }
    }

    public void A01(Bundle bundle) {
        Bundle bundle2;
        if (this instanceof C6KD) {
            C6KD c6kd = (C6KD) this;
            C65054Vlt.A17(bundle, 0);
            String path = C6K7.A08.getPath();
            if (path != null) {
                c6kd.A00 = bundle.getBoolean(path, false);
                return;
            }
            return;
        }
        if (this instanceof C6KE) {
            C6KE c6ke = (C6KE) this;
            C65054Vlt.A13(bundle);
            java.util.Map map = c6ke.A01;
            map.clear();
            String authority = ((AbstractC146727Xd) c6ke).A01.getAuthority();
            if (authority == null || (bundle2 = bundle.getBundle(authority)) == null) {
                return;
            }
            Iterator<String> it = bundle2.keySet().iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                ArrayList<String> stringArrayList = bundle2.getStringArrayList(A0p);
                if (stringArrayList != null) {
                    map.put(A0p, AbstractC27701cG.A05(stringArrayList));
                }
            }
            return;
        }
        if (this instanceof C6KF) {
            C65054Vlt.A17(bundle, 0);
            ((C6KF) this).A00 = bundle.getBoolean("is_extension_expanded_and_notifications_enabled", false);
            return;
        }
        C6K8 c6k8 = (C6K8) this;
        C65054Vlt.A17(bundle, 0);
        C6KA c6ka = c6k8.A01;
        java.util.Set set = c6ka.A02;
        set.clear();
        String str = c6ka.A01;
        ArrayList<String> stringArrayList2 = bundle.getStringArrayList(str);
        if (stringArrayList2 == null) {
            C15700sj.A0B(C6KA.class, "%s should not be null in the bundle, it happened because some bad upgrade had happened.", str);
        } else {
            Iterator<String> it2 = stringArrayList2.iterator();
            while (it2.hasNext()) {
                set.add(it2.next());
            }
        }
        String path2 = C6K7.A00.getPath();
        if (path2 == null) {
            throw AnonymousClass001.A0Q();
        }
        c6k8.A00 = bundle.getBoolean(path2, false);
    }

    public void A02(Bundle bundle) {
        String str;
        boolean z;
        if (this instanceof C6KE) {
            C6KE c6ke = (C6KE) this;
            C65054Vlt.A17(bundle, 0);
            Bundle A06 = AnonymousClass001.A06();
            Iterator A19 = AnonymousClass001.A19(c6ke.A01);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                A06.putStringArrayList(AnonymousClass001.A0r(A1B), C22q.A04((Iterable) A1B.getValue()));
            }
            bundle.putBundle(((AbstractC146727Xd) c6ke).A01.getAuthority(), A06);
            return;
        }
        if (this instanceof C6K8) {
            C6K8 c6k8 = (C6K8) this;
            C65054Vlt.A17(bundle, 0);
            C6KA c6ka = c6k8.A01;
            bundle.putStringArrayList(c6ka.A01, C22q.A04(c6ka.A02));
            str = C6K7.A00.getPath();
            if (str == null) {
                throw AnonymousClass001.A0Q();
            }
            z = c6k8.A00;
        } else if (this instanceof C6KD) {
            C6KD c6kd = (C6KD) this;
            C65054Vlt.A13(bundle);
            str = C6K7.A08.getPath();
            if (str == null) {
                return;
            } else {
                z = c6kd.A00;
            }
        } else {
            C65054Vlt.A13(bundle);
            str = "is_extension_expanded_and_notifications_enabled";
            z = ((C6KF) this).A00;
        }
        bundle.putBoolean(str, z);
    }
}
