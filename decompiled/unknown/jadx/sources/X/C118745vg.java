package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ShortcutInfo;
import android.content.pm.ShortcutManager;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Build;
import android.os.Bundle;
import androidx.core.graphics.drawable.IconCompat;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;

/* renamed from: X.5vg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C118745vg {
    public static volatile AbstractC157267sp A00;
    public static volatile List A01;

    public static AbstractC157267sp A00(Context context) {
        if (A00 == null) {
            try {
                A00 = (AbstractC157267sp) Class.forName("androidx.sharetarget.ShortcutInfoCompatSaverImpl", false, C118745vg.class.getClassLoader()).getMethod("getInstance", Context.class).invoke(null, context);
            } catch (Exception unused) {
            }
            if (A00 == null) {
                A00 = new C147637aZ();
            }
        }
        return A00;
    }

    public static ArrayList A01(Context context) {
        List<ShortcutInfo> dynamicShortcuts = ((ShortcutManager) context.getSystemService(ShortcutManager.class)).getDynamicShortcuts();
        ArrayList arrayList = new ArrayList(dynamicShortcuts.size());
        Iterator<ShortcutInfo> it = dynamicShortcuts.iterator();
        while (it.hasNext()) {
            arrayList.add(new C118605vS(context, it.next()).A00());
        }
        return arrayList;
    }

    public static ArrayList A02(Context context, int i) {
        List<ShortcutInfo> list;
        int i2 = Build.VERSION.SDK_INT;
        ShortcutManager shortcutManager = (ShortcutManager) context.getSystemService(ShortcutManager.class);
        if (i2 >= 30) {
            list = shortcutManager.getShortcuts(i);
        } else {
            ArrayList A11 = AnonymousClass001.A11();
            if ((i & 2) != 0) {
                A11.addAll(shortcutManager.getDynamicShortcuts());
            }
            A11.addAll(shortcutManager.getPinnedShortcuts());
            list = A11;
        }
        ArrayList A0Z = AnonymousClass002.A0Z(list);
        Iterator<ShortcutInfo> it = list.iterator();
        while (it.hasNext()) {
            A0Z.add(new C118605vS(context, it.next()).A00());
        }
        return A0Z;
    }

    public static List A03(Context context) {
        Bundle bundle;
        String string;
        if (A01 == null) {
            ArrayList arrayList = new ArrayList();
            PackageManager packageManager = context.getPackageManager();
            Intent intent = new Intent("androidx.core.content.pm.SHORTCUT_LISTENER");
            intent.setPackage(context.getPackageName());
            Iterator<ResolveInfo> it = packageManager.queryIntentActivities(intent, 128).iterator();
            while (it.hasNext()) {
                ActivityInfo activityInfo = it.next().activityInfo;
                if (activityInfo != null && (bundle = ((PackageItemInfo) activityInfo).metaData) != null && (string = bundle.getString("androidx.core.content.pm.shortcut_listener_impl")) != null) {
                    try {
                        Class.forName(string, false, C118745vg.class.getClassLoader()).getMethod("getInstance", Context.class).invoke(null, context);
                        arrayList.add(null);
                    } catch (Exception unused) {
                    }
                }
            }
            if (A01 == null) {
                A01 = arrayList;
            }
        }
        return A01;
    }

    public static List A04(List list) {
        Objects.requireNonNull(list);
        if (Build.VERSION.SDK_INT > 32) {
            return list;
        }
        ArrayList A13 = AnonymousClass001.A13(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C118615vT c118615vT = (C118615vT) it.next();
            if ((c118615vT.A01 & 1) != 0) {
                A13.remove(c118615vT);
            }
        }
        return A13;
    }

    public static void A05(Context context, String str) {
        str.getClass();
        ((ShortcutManager) context.getSystemService(ShortcutManager.class)).reportShortcutUsed(str);
        Iterator it = A03(context).iterator();
        if (it.hasNext()) {
            it.next();
            throw AnonymousClass001.A0V("onShortcutUsageReported");
        }
    }

    public static void A06(Context context, List list) {
        ((ShortcutManager) context.getSystemService(ShortcutManager.class)).removeDynamicShortcuts(list);
        A00(context).A02(list);
        Iterator it = A03(context).iterator();
        if (it.hasNext()) {
            it.next();
            throw AnonymousClass001.A0V("onShortcutRemoved");
        }
    }

    public static void A07(Context context, List list) {
        if (Build.VERSION.SDK_INT < 30) {
            A06(context, list);
            return;
        }
        ((ShortcutManager) context.getSystemService(ShortcutManager.class)).removeLongLivedShortcuts(list);
        A00(context).A02(list);
        Iterator it = A03(context).iterator();
        if (it.hasNext()) {
            it.next();
            throw AnonymousClass001.A0V("onShortcutRemoved");
        }
    }

    public static boolean A08(Context context, C118615vT c118615vT) {
        int i = Build.VERSION.SDK_INT;
        if (i <= 32 && (c118615vT.A01 & 1) != 0) {
            Iterator it = A03(context).iterator();
            if (!it.hasNext()) {
                return true;
            }
            it.next();
            throw AnonymousClass001.A0V("onShortcutAdded");
        }
        int maxShortcutCountPerActivity = ((ShortcutManager) context.getSystemService(ShortcutManager.class)).getMaxShortcutCountPerActivity();
        if (maxShortcutCountPerActivity != 0) {
            if (i <= 29) {
                A09(context, c118615vT);
                ShortcutManager shortcutManager = (ShortcutManager) context.getSystemService(ShortcutManager.class);
                if (!shortcutManager.isRateLimitingActive()) {
                    List<ShortcutInfo> dynamicShortcuts = shortcutManager.getDynamicShortcuts();
                    if (dynamicShortcuts.size() >= maxShortcutCountPerActivity) {
                        int i2 = -1;
                        String str = null;
                        for (ShortcutInfo shortcutInfo : dynamicShortcuts) {
                            if (shortcutInfo.getRank() > i2) {
                                str = shortcutInfo.getId();
                                i2 = shortcutInfo.getRank();
                            }
                        }
                        shortcutManager.removeDynamicShortcuts(Arrays.asList(str));
                    }
                    shortcutManager.addDynamicShortcuts(Arrays.asList(c118615vT.A01()));
                }
            } else {
                ((ShortcutManager) context.getSystemService(ShortcutManager.class)).pushDynamicShortcut(c118615vT.A01());
            }
            AbstractC157267sp A002 = A00(context);
            try {
                List<C118615vT> A003 = A002.A00();
                if (A003.size() >= maxShortcutCountPerActivity) {
                    int i3 = -1;
                    String str2 = null;
                    for (C118615vT c118615vT2 : A003) {
                        int i4 = c118615vT2.A02;
                        if (i4 > i3) {
                            str2 = c118615vT2.A0D;
                            i3 = i4;
                        }
                    }
                    A002.A02(Arrays.asList(str2));
                }
                A002.A01(Arrays.asList(c118615vT));
                Iterator it2 = A03(context).iterator();
                if (it2.hasNext()) {
                    it2.next();
                    throw AnonymousClass001.A0V("onShortcutAdded");
                }
                A05(context, c118615vT.A0D);
                return true;
            } catch (Exception unused) {
                Iterator it3 = A03(context).iterator();
                if (it3.hasNext()) {
                    it3.next();
                    throw AnonymousClass001.A0V("onShortcutAdded");
                }
                A05(context, c118615vT.A0D);
                return false;
            } catch (Throwable th) {
                Iterator it4 = A03(context).iterator();
                if (it4.hasNext()) {
                    it4.next();
                    throw AnonymousClass001.A0V("onShortcutAdded");
                }
                A05(context, c118615vT.A0D);
                throw th;
            }
        }
        return false;
    }

    public static boolean A09(Context context, C118615vT c118615vT) {
        Bitmap decodeStream;
        IconCompat A02;
        IconCompat iconCompat = c118615vT.A09;
        if (iconCompat != null) {
            int i = iconCompat.A02;
            if (i != 6 && i != 4) {
                return true;
            }
            InputStream A0C = iconCompat.A0C(context);
            if (A0C != null && (decodeStream = BitmapFactory.decodeStream(A0C)) != null) {
                if (i == 6) {
                    A02 = new IconCompat(5);
                    A02.A06 = decodeStream;
                } else {
                    A02 = IconCompat.A02(decodeStream);
                }
                c118615vT.A09 = A02;
                return true;
            }
        }
        return false;
    }

    public static boolean A0A(Context context, List list) {
        List A04 = A04(list);
        if (Build.VERSION.SDK_INT <= 29) {
            Iterator it = AnonymousClass001.A13(A04).iterator();
            while (it.hasNext()) {
                C118615vT c118615vT = (C118615vT) it.next();
                if (!A09(context, c118615vT)) {
                    A04.remove(c118615vT);
                }
            }
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = A04.iterator();
        while (it2.hasNext()) {
            arrayList.add(((C118615vT) it2.next()).A01());
        }
        if (!((ShortcutManager) context.getSystemService(ShortcutManager.class)).addDynamicShortcuts(arrayList)) {
            return false;
        }
        A00(context).A01(A04);
        Iterator it3 = A03(context).iterator();
        if (!it3.hasNext()) {
            return true;
        }
        it3.next();
        throw AnonymousClass001.A0V("onShortcutAdded");
    }
}
