package X;

import android.app.Activity;
import android.os.Build;
import android.view.Window;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.HashSet;
import java.util.WeakHashMap;

/* renamed from: X.9Tv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC188979Tv {
    public static final WeakHashMap A00 = new WeakHashMap();

    public static final void A00(Activity activity, Object obj, boolean z) {
        WeakHashMap weakHashMap = A00;
        Object obj2 = weakHashMap.get(activity);
        if (obj2 == null) {
            obj2 = new C188989Tw();
            weakHashMap.put(activity, obj2);
        }
        C188989Tw c188989Tw = (C188989Tw) obj2;
        HashSet hashSet = c188989Tw.A02;
        if (z) {
            hashSet.add(obj);
            c188989Tw.A00.A00(activity.getWindow());
            return;
        }
        if (hashSet.remove(obj) && hashSet.isEmpty()) {
            C188999Tx c188999Tx = c188989Tw.A00;
            Window window = activity.getWindow();
            if (!c188999Tx.A00 || window == null) {
                return;
            }
            window.clearFlags(8192);
            window.toString();
            c188999Tx.A00 = false;
        }
    }

    public static final void A01(Activity activity, Object obj, boolean z, boolean z2) {
        WeakHashMap weakHashMap = A00;
        Object obj2 = weakHashMap.get(activity);
        if (obj2 == null) {
            obj2 = new C188989Tw();
            weakHashMap.put(activity, obj2);
        }
        HashSet hashSet = ((C188989Tw) obj2).A01;
        boolean z3 = true;
        boolean z4 = !hashSet.isEmpty();
        if (z) {
            hashSet.add(obj);
        } else {
            hashSet.remove(obj);
        }
        boolean isEmpty = hashSet.isEmpty();
        if ((!isEmpty) != z4) {
            if (isEmpty && !z2) {
                z3 = false;
            }
            if (Build.VERSION.SDK_INT >= 33) {
                activity.setRecentsScreenshotEnabled(!z3);
                return;
            }
            try {
                Method method = Activity.class.getMethod("setDisablePreviewScreenshots", Boolean.TYPE);
                method.setAccessible(true);
                method.invoke(activity, Boolean.valueOf(z3));
            } catch (IllegalAccessException | InvocationTargetException e) {
                C15700sj.A0N("RecentsScreenshotUtil", e, "Could not invoke setDisablePreviewScreenshots().");
            } catch (NoSuchMethodException e2) {
                C15700sj.A0N("RecentsScreenshotUtil", e2, AbstractC213419v.A00(1424));
            }
        }
    }
}
