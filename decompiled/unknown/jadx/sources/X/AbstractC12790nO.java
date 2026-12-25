package X;

import android.content.pm.ApplicationInfo;
import android.content.pm.PackageItemInfo;
import android.os.StrictMode;
import dalvik.system.DexFile;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.util.List;

/* renamed from: X.0nO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC12790nO {
    public static void A00(ApplicationInfo applicationInfo, ClassLoader classLoader, List list, List list2) {
        System.currentTimeMillis();
        if (!AbstractC12800nP.A01) {
            throw new C0Hx("Cannot call needed hidden apis on this platform");
        }
        StrictMode.VmPolicy vmPolicy = StrictMode.getVmPolicy();
        StrictMode.VmPolicy.Builder builder = vmPolicy != null ? new StrictMode.VmPolicy.Builder(vmPolicy) : new StrictMode.VmPolicy.Builder();
        try {
            AbstractC12800nP.A00.invoke(builder, null);
        } catch (IllegalAccessException | IllegalArgumentException | InvocationTargetException unused) {
        }
        StrictMode.setVmPolicy(builder.build());
        try {
            try {
                Object[] objArr = (Object[]) AnonymousClass001.A10(Class.forName("dalvik.system.DexPathList"), "dexElements").get(AnonymousClass001.A10(Class.forName("dalvik.system.BaseDexClassLoader"), "pathList").get(classLoader));
                Field A10 = AnonymousClass001.A10(Class.forName("dalvik.system.DexPathList$Element"), "dexFile");
                String str = applicationInfo.sourceDir;
                if (str == null) {
                    throw new C0Hx("Cannot find a primary dex name");
                }
                boolean A13 = AnonymousClass002.A13(str);
                if (objArr == null) {
                    throw new C0Hx("dexElements is null");
                }
                for (Object obj : objArr) {
                    DexFile dexFile = (DexFile) A10.get(obj);
                    if (dexFile != null) {
                        String name = dexFile.getName();
                        if (str.equals(name) || (list.isEmpty() && !A13 && name != null && name.startsWith("/data/app/") && name.endsWith("/base.apk") && name.contains(((PackageItemInfo) applicationInfo).packageName))) {
                            list.add(dexFile);
                        } else {
                            list2.add(dexFile);
                        }
                    }
                }
            } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | NoSuchFieldException e) {
                throw new C0Hx("Dalvik system code not of expected form", e);
            }
        } finally {
            if (vmPolicy != null) {
                StrictMode.setVmPolicy(vmPolicy);
            }
            System.currentTimeMillis();
        }
    }
}
