package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Handler;
import com.google.common.collect.ArrayListMultimap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1FG, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1FG {
    public static C1FG A06;
    public static final Object A07 = new Object();
    public final Context A00;
    public final C03b A01;
    public final java.util.Map A05 = new HashMap();
    public final java.util.Map A03 = new HashMap();
    public final C8GC A02 = new ArrayListMultimap();
    public final java.util.Map A04 = new HashMap();

    public C1FG(Context context) {
        this.A00 = context;
        this.A01 = C03b.A00(context);
    }

    public static C1FG A00(Context context) {
        C1FG c1fg;
        synchronized (A07) {
            c1fg = A06;
            if (c1fg == null) {
                c1fg = new C1FG(context.getApplicationContext());
                A06 = c1fg;
            }
        }
        return c1fg;
    }

    public void A01(BroadcastReceiver broadcastReceiver) {
        java.util.Map map = this.A05;
        synchronized (map) {
            C03b c03b = this.A01;
            HashMap hashMap = c03b.A03;
            synchronized (hashMap) {
                ArrayList arrayList = (ArrayList) hashMap.remove(broadcastReceiver);
                if (arrayList != null) {
                    for (int size = arrayList.size() - 1; size >= 0; size--) {
                        C006203k c006203k = (C006203k) arrayList.get(size);
                        c006203k.A01 = true;
                        for (int i = 0; i < c006203k.A03.countActions(); i++) {
                            String action = c006203k.A03.getAction(i);
                            HashMap hashMap2 = c03b.A02;
                            ArrayList arrayList2 = (ArrayList) hashMap2.get(action);
                            if (arrayList2 != null) {
                                for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
                                    C006203k c006203k2 = (C006203k) arrayList2.get(size2);
                                    if (c006203k2.A02 == broadcastReceiver) {
                                        c006203k2.A01 = true;
                                        arrayList2.remove(size2);
                                    }
                                }
                                if (arrayList2.size() <= 0) {
                                    hashMap2.remove(action);
                                }
                            }
                        }
                    }
                }
            }
            List list = (List) map.remove(broadcastReceiver);
            if (list != null) {
                for (int i2 = 0; i2 < list.size(); i2++) {
                    IntentFilter intentFilter = (IntentFilter) list.get(i2);
                    for (int i3 = 0; i3 < intentFilter.countActions(); i3++) {
                        String action2 = intentFilter.getAction(i3);
                        java.util.Map map2 = this.A03;
                        List list2 = (List) map2.get(action2);
                        if (list2 != null) {
                            int i4 = 0;
                            while (i4 < list2.size()) {
                                if (((C28981eU) list2.get(i4)).A02 == broadcastReceiver) {
                                    C28981eU c28981eU = (C28981eU) list2.remove(i4);
                                    if (c28981eU != null && c28981eU.A04.A01.decrementAndGet() <= 0) {
                                        this.A04.remove(Long.valueOf(c28981eU.A04.A00));
                                    }
                                    i4--;
                                }
                                i4++;
                            }
                            if (list2.isEmpty()) {
                                map2.remove(action2);
                            }
                        }
                    }
                }
                Iterator it = this.A02.values().iterator();
                while (it.hasNext()) {
                    Collection collection = ((C5WO) it.next()).A01;
                    Iterator it2 = collection.iterator();
                    while (it2.hasNext()) {
                        if (((C28981eU) it2.next()).A02 == broadcastReceiver) {
                            it2.remove();
                        }
                    }
                    if (collection.isEmpty()) {
                        it.remove();
                    }
                }
            }
        }
    }

    public void A02(BroadcastReceiver broadcastReceiver, IntentFilter intentFilter) {
        this.A01.A01(broadcastReceiver, intentFilter);
    }

    public boolean A03(Intent intent) {
        boolean z;
        boolean z2;
        synchronized (this.A05) {
            boolean A02 = this.A01.A02(intent);
            C8GC c8gc = this.A02;
            String action = intent.getAction();
            String resolveTypeIfNeeded = intent.resolveTypeIfNeeded(this.A00.getContentResolver());
            android.net.Uri data = intent.getData();
            String scheme = intent.getScheme();
            java.util.Set<String> categories = intent.getCategories();
            intent.getFlags();
            List list = (List) this.A03.get(intent.getAction());
            if (list != null) {
                ArrayListMultimap arrayListMultimap = null;
                for (int i = 0; i < list.size(); i++) {
                    C28981eU c28981eU = (C28981eU) list.get(i);
                    if (!c28981eU.A00 && c28981eU.A03.match(action, resolveTypeIfNeeded, scheme, data, categories, "LocalBroadcastManager") >= 0) {
                        if (arrayListMultimap == null) {
                            arrayListMultimap = new ArrayListMultimap();
                        }
                        arrayListMultimap.Fyu(Long.valueOf(c28981eU.A01), c28981eU);
                        c28981eU.A00 = true;
                    }
                }
                if (arrayListMultimap != null) {
                    Iterator it = arrayListMultimap.values().iterator();
                    while (it.hasNext()) {
                        ((C28981eU) it.next()).A00 = false;
                    }
                    for (Long l : arrayListMultimap.keySet()) {
                        c8gc.Fyu(l, new C5WO(intent, arrayListMultimap.B0G(l)));
                    }
                    Iterator it2 = AbstractC27701cG.A05(arrayListMultimap.keySet()).iterator();
                    while (true) {
                        z = true;
                        if (!it2.hasNext()) {
                            break;
                        }
                        Handler handler = (Handler) this.A04.get((Long) it2.next());
                        if (handler != null && !handler.hasMessages(1)) {
                            handler.sendEmptyMessage(1);
                        }
                    }
                    z2 = z | A02;
                }
            }
            z = false;
            z2 = z | A02;
        }
        return z2;
    }
}
