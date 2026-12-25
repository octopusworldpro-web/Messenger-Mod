package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.ComponentInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import com.facebook.nobreak.CrashLoop$LastState;
import com.instagram.filterkit.intf.FilterIds;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;

/* renamed from: X.15u, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C205515u {
    public final ComponentName A00;
    public final Context A01;
    public final PackageManager A02;

    private final PackageInfo A00(int i) {
        PackageInfo packageInfo = this.A02.getPackageInfo(this.A01.getPackageName(), i);
        C65054Vlt.A0r(packageInfo);
        return packageInfo;
    }

    private final LinkedList A02(ComponentInfo[] componentInfoArr) {
        LinkedList linkedList = new LinkedList();
        if (componentInfoArr != null) {
            String A0c = C0PJ.A0c(this.A01.getPackageName(), ":nodex");
            for (ComponentInfo componentInfo : componentInfoArr) {
                if (componentInfo != null) {
                    boolean z = ((PackageItemInfo) componentInfo).metaData != null ? ((PackageItemInfo) componentInfo).metaData.getBoolean("crash.loop.exclude", false) : false;
                    if (!A0c.equals(componentInfo.processName) && !z) {
                        linkedList.add(componentInfo);
                    }
                }
            }
        }
        return linkedList;
    }

    @NeverInline
    public C205515u(Context context) {
        this.A01 = context;
        PackageManager packageManager = context.getPackageManager();
        if (packageManager == null) {
            throw AnonymousClass001.A0O();
        }
        this.A02 = packageManager;
        this.A00 = new ComponentName(context, (Class<?>) CrashLoop$LastState.class);
    }

    public static final ArrayList A01(C205515u c205515u) {
        ArrayList A11 = AnonymousClass001.A11();
        A11.addAll(c205515u.A02(c205515u.A00(FilterIds.RIO_DE_JANEIRO).receivers));
        A11.addAll(c205515u.A02(c205515u.A00(641).activities));
        A11.addAll(c205515u.A02(c205515u.A00(648).providers));
        A11.addAll(c205515u.A02(c205515u.A00(FilterIds.PIXELATED).services));
        AbstractC92378fb8.A24(A11, new C205415s());
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            PackageItemInfo packageItemInfo = (PackageItemInfo) it.next();
            A112.add(new ComponentName(packageItemInfo.packageName, packageItemInfo.name));
        }
        return A112;
    }

    @NeverInline
    public static final void A03(C205515u c205515u, int i) {
        Iterator it = A01(c205515u).iterator();
        while (it.hasNext()) {
            ComponentName componentName = (ComponentName) it.next();
            componentName.getClassName();
            c205515u.A02.setComponentEnabledSetting(componentName, i, 1);
        }
        c205515u.A02.setComponentEnabledSetting(c205515u.A00, i, 1);
    }
}
