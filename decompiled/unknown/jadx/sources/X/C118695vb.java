package X;

import android.app.Application;
import android.content.Context;
import android.content.pm.ShortcutManager;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.5vb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C118695vb {
    public final Context A00;

    @NeverInline
    public C118695vb() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
    }

    public static final boolean A00(C118615vT c118615vT) {
        if (c118615vT == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        java.util.Set set = c118615vT.A0F;
        return set != null && (set.contains("com.facebook.messaging.directshare.SHARE_TARGET_SHORTCUT") || set.contains("com.facebook.messaging.directshare.THREAD_SHORTCUT"));
    }

    @NeverInline
    public final List A01() {
        try {
            return C118745vg.A01(this.A00);
        } catch (RuntimeException e) {
            C15700sj.A0H("DirectShareShortcutPublisher", "Failed to get dynamic shortcuts", e);
            return C92368fay.A00;
        }
    }

    public final void A02() {
        List A01;
        try {
            A01 = C118745vg.A02(this.A00, 14);
        } catch (RuntimeException e) {
            C15700sj.A0H("DirectShareShortcutPublisher", "Failed to get all shortcuts", e);
            A01 = A01();
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A01) {
            if (A00((C118615vT) obj)) {
                A11.add(obj);
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(A11);
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            A0w.add(((C118615vT) it.next()).A0D);
        }
        if (A0w.isEmpty()) {
            return;
        }
        A04(A0w);
        try {
            C118745vg.A07(this.A00, A0w);
        } catch (RuntimeException e2) {
            C15700sj.A0H("DirectShareShortcutPublisher", "Failed to remove long-lived shortcuts", e2);
        }
        try {
            Context context = this.A00;
            ((ShortcutManager) context.getSystemService(ShortcutManager.class)).disableShortcuts(A0w, null);
            C118745vg.A00(context).A02(A0w);
            Iterator it2 = C118745vg.A03(context).iterator();
            if (it2.hasNext()) {
                it2.next();
                throw AnonymousClass001.A0V("onShortcutRemoved");
            }
        } catch (RuntimeException e3) {
            C15700sj.A0H("DirectShareShortcutPublisher", "Failed to disable pinned shortcuts", e3);
        }
    }

    public final void A03(List list) {
        List list2;
        HashSet A15 = AnonymousClass001.A15();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A15.add(((C118615vT) it.next()).A0D);
        }
        try {
            list2 = C118745vg.A02(this.A00, 4);
        } catch (RuntimeException e) {
            C15700sj.A0H("DirectShareShortcutPublisher", "Failed to get pinned shortcuts", e);
            list2 = C92368fay.A00;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list2) {
            C118615vT c118615vT = (C118615vT) obj;
            if (!c118615vT.A0L && A15.contains(c118615vT.A0D)) {
                A11.add(obj);
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(A11);
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            A0w.add(((C118615vT) it2.next()).A0D);
        }
        if (A0w.isEmpty()) {
            return;
        }
        try {
            ShortcutManager shortcutManager = (ShortcutManager) this.A00.getSystemService(ShortcutManager.class);
            if (shortcutManager != null) {
                shortcutManager.enableShortcuts(A0w);
            }
        } catch (RuntimeException e2) {
            C15700sj.A0H("DirectShareShortcutPublisher", "Failed to enable pinned shortcuts", e2);
        }
    }

    public final void A04(List list) {
        if (list.isEmpty()) {
            return;
        }
        try {
            C118745vg.A06(this.A00, list);
        } catch (RuntimeException e) {
            C15700sj.A0H("DirectShareShortcutPublisher", "Failed to remove dynamic shortcuts", e);
        }
    }

    public final boolean A05(List list) {
        int i;
        Context context = this.A00;
        if (((ShortcutManager) context.getSystemService(ShortcutManager.class)).isRateLimitingActive()) {
            return false;
        }
        ArrayList A01 = C118745vg.A01(context);
        if (!(A01 instanceof Collection) || !A01.isEmpty()) {
            Iterator it = A01.iterator();
            i = 0;
            while (it.hasNext()) {
                C118615vT c118615vT = (C118615vT) it.next();
                if (c118615vT == null) {
                    C65054Vlt.A0k();
                    break;
                }
                if (!A00(c118615vT) && (i = i + 1) < 0) {
                    AbstractC92367fax.A21();
                    break;
                }
            }
        } else {
            i = 0;
        }
        int maxShortcutCountPerActivity = ((ShortcutManager) context.getSystemService(ShortcutManager.class)).getMaxShortcutCountPerActivity() - i;
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (hashSet.add(((C118615vT) obj).A0D)) {
                arrayList.add(obj);
            }
        }
        List A1D = AbstractC65056Vlv.A1D(arrayList, Math.max(0, maxShortcutCountPerActivity));
        HashSet hashSet2 = new HashSet();
        Iterator it2 = A1D.iterator();
        while (it2.hasNext()) {
            hashSet2.add(((C118615vT) it2.next()).A0D);
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = A01.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            C118615vT c118615vT2 = (C118615vT) next;
            if (c118615vT2 == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            if (A00(c118615vT2) && !hashSet2.contains(c118615vT2.A0D)) {
                arrayList2.add(next);
            }
        }
        ArrayList arrayList3 = new ArrayList(C7X2.A07(arrayList2, 10));
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            arrayList3.add(((C118615vT) it4.next()).A0D);
        }
        if (!arrayList3.isEmpty()) {
            C118745vg.A06(context, arrayList3);
        }
        return A1D.isEmpty() || C118745vg.A0A(context, A1D);
    }
}
