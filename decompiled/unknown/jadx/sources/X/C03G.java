package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.ComponentInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import com.facebook.appcomponentmanager.appinit.PreTosAppInit;
import com.facebook.common.build.BuildConstants;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* renamed from: X.03G, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C03G {
    public static C07350c4 A00;
    public static PreTosAppInit A01;

    public static String A02(int i) {
        return i != 1 ? i != 2 ? i != 4 ? i != 8 ? C0PJ.A0l("Unknown (type = ", ")", i) : "Provider" : "Service" : "Receiver" : "Activity";
    }

    public static void A04(Context context) {
        PackageManager packageManager = context.getPackageManager();
        context.getPackageName();
        long currentTimeMillis = System.currentTimeMillis();
        int A002 = A00(context, packageManager, new Integer[]{1, 2, 8, 4}, 4);
        long currentTimeMillis2 = System.currentTimeMillis() - currentTimeMillis;
        if (A002 < 0) {
            throw AnonymousClass001.A0Y(String.format("Failed to set enable stage %d for pkg[%s], can't resume. Duration[%s]", 3, context.getPackageName(), Long.valueOf(currentTimeMillis2 / 1000)));
        }
        C10160h7 c10160h7 = C03H.A00;
        File[] listFiles = AnonymousClass001.A0E(AbstractC10250hG.A02(context, c10160h7), "versions").listFiles();
        if (listFiles != null) {
            for (File file : listFiles) {
                file.delete();
            }
        }
        int A003 = BuildConstants.A00();
        File A0E = AnonymousClass001.A0E(AnonymousClass001.A0E(AbstractC10250hG.A02(context, c10160h7), "versions"), Integer.toString(BuildConstants.A00()));
        File parentFile = A0E.getParentFile();
        parentFile.getClass();
        parentFile.mkdirs();
        try {
            new FileOutputStream(A0E, false).close();
            if (A003 == 1) {
                PackageManager packageManager2 = context.getPackageManager();
                try {
                    packageManager2.getClass();
                    A0E.setLastModified(packageManager2.getPackageInfo(context.getPackageName(), 0).lastUpdateTime);
                } catch (PackageManager.NameNotFoundException unused) {
                    throw AnonymousClass001.A0R("Can't get package info for this package.");
                }
            } else if (A00 != null) {
                try {
                    A0E.setLastModified(1L);
                } catch (Exception unused2) {
                }
            }
            context.getPackageName();
            context.getPackageName();
            A00 = null;
            A01 = null;
        } catch (IOException e) {
            throw new RuntimeException(AnonymousClass002.A0P("Failed to touch file: ", A0E), e);
        }
    }

    public static void A03(Context context) {
        File file = new File(AbstractC10250hG.A02(context, C03H.A00), "versions");
        int A002 = BuildConstants.A00();
        File file2 = new File(file, Integer.toString(A002));
        if (!file2.exists()) {
            Integer valueOf = Integer.valueOf(A002);
            PackageManager packageManager = context.getPackageManager();
            try {
                packageManager.getClass();
                int i = packageManager.getPackageInfo(context.getPackageName(), 0).versionCode;
                if (i != A002) {
                    C15700sj.A0G("AppComponentManager", String.format(Locale.US, "Android PackageManager returned version code: %d, apk version code is: %d", Integer.valueOf(i), valueOf));
                }
            } catch (PackageManager.NameNotFoundException unused) {
                throw AnonymousClass001.A0R("Can't get package info for this package.");
            }
        } else {
            if (A002 != 1) {
                return;
            }
            PackageManager packageManager2 = context.getPackageManager();
            try {
                packageManager2.getClass();
                if (file2.lastModified() / 1000 >= packageManager2.getPackageInfo(context.getPackageName(), 0).lastUpdateTime / 1000) {
                    return;
                }
            } catch (PackageManager.NameNotFoundException unused2) {
                throw AnonymousClass001.A0R("Can't get package info for this package.");
            }
        }
        if (A01 != null) {
            A00 = new C07350c4();
        }
        A04(context);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0171, code lost:
    
        if (r14.getBoolean("cmp_manager.persist_state", false) != false) goto L93;
     */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00c7 A[Catch: RuntimeException -> 0x01c4, TryCatch #1 {RuntimeException -> 0x01c4, blocks: (B:6:0x0019, B:8:0x0027, B:10:0x002b, B:12:0x0031, B:13:0x0035, B:20:0x0044, B:23:0x00c3, B:25:0x00c7, B:27:0x00cd, B:28:0x00d9, B:29:0x00dc, B:30:0x00fe, B:33:0x0107, B:36:0x0110, B:39:0x0117, B:42:0x00e9, B:44:0x00f7, B:48:0x013d, B:53:0x014e, B:55:0x0152, B:57:0x0158, B:59:0x015e, B:61:0x016b, B:64:0x0161, B:66:0x0167, B:67:0x0173, B:69:0x0177, B:71:0x0180, B:73:0x0184, B:78:0x0191, B:81:0x019a, B:84:0x0197, B:86:0x017d, B:87:0x0142, B:88:0x0122, B:90:0x0128, B:92:0x019e, B:96:0x00b2, B:97:0x0047, B:98:0x004a, B:99:0x004d, B:102:0x0053, B:104:0x006b, B:112:0x008b, B:113:0x008d, B:114:0x0094, B:116:0x009a, B:118:0x007b, B:119:0x0081, B:123:0x0082, B:124:0x0085, B:125:0x0088, B:127:0x01af, B:128:0x01c3), top: B:5:0x0019, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x016b A[Catch: RuntimeException -> 0x01c4, TryCatch #1 {RuntimeException -> 0x01c4, blocks: (B:6:0x0019, B:8:0x0027, B:10:0x002b, B:12:0x0031, B:13:0x0035, B:20:0x0044, B:23:0x00c3, B:25:0x00c7, B:27:0x00cd, B:28:0x00d9, B:29:0x00dc, B:30:0x00fe, B:33:0x0107, B:36:0x0110, B:39:0x0117, B:42:0x00e9, B:44:0x00f7, B:48:0x013d, B:53:0x014e, B:55:0x0152, B:57:0x0158, B:59:0x015e, B:61:0x016b, B:64:0x0161, B:66:0x0167, B:67:0x0173, B:69:0x0177, B:71:0x0180, B:73:0x0184, B:78:0x0191, B:81:0x019a, B:84:0x0197, B:86:0x017d, B:87:0x0142, B:88:0x0122, B:90:0x0128, B:92:0x019e, B:96:0x00b2, B:97:0x0047, B:98:0x004a, B:99:0x004d, B:102:0x0053, B:104:0x006b, B:112:0x008b, B:113:0x008d, B:114:0x0094, B:116:0x009a, B:118:0x007b, B:119:0x0081, B:123:0x0082, B:124:0x0085, B:125:0x0088, B:127:0x01af, B:128:0x01c3), top: B:5:0x0019, inners: #0, #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A00(Context context, PackageManager packageManager, Integer[] numArr, int i) {
        int intValue;
        List list;
        ComponentInfo[] componentInfoArr;
        ComponentInfo A012;
        boolean z;
        C07350c4 c07350c4;
        C07350c4 c07350c42;
        Bundle bundle;
        PackageInfo packageInfo;
        ArrayList A11 = AnonymousClass001.A11();
        int i2 = 0;
        for (Integer num : numArr) {
            try {
                String packageName = context.getPackageName();
                intValue = num.intValue();
                int i3 = 33280 | intValue;
                try {
                    C07350c4 c07350c43 = A00;
                    if (c07350c43 != null && c07350c43.A00.AJW) {
                        i3 = 33408 | intValue;
                    }
                    packageInfo = packageManager.getPackageInfo(packageName, i3);
                } catch (Exception e) {
                    C15700sj.A0R("AppComponentManager", e, "Got error while trying to get components of type[%s]. Fallback to manifest parsing..", A02(intValue));
                    try {
                        C07380c8 A03 = new C07400cA().A03(AnonymousClass002.A0G(context));
                        if (intValue == 1) {
                            list = A03.A03;
                        } else if (intValue == 2) {
                            list = A03.A05;
                        } else if (intValue == 4) {
                            list = A03.A06;
                        } else {
                            if (intValue != 8) {
                                throw C0PJ.A05("Unsupported component type: ", intValue);
                            }
                            list = A03.A04;
                        }
                        componentInfoArr = new ComponentInfo[list.size()];
                        for (int i4 = 0; i4 < list.size(); i4++) {
                            ComponentInfo componentInfo = new ComponentInfo();
                            componentInfoArr[i4] = componentInfo;
                            ((PackageItemInfo) componentInfo).packageName = A03.A00;
                            ((PackageItemInfo) componentInfoArr[i4]).name = (String) list.get(i4);
                        }
                    } catch (Exception e2) {
                        C15700sj.A0Q("AppComponentManager", e2, "Error getting components type[%s] from the XML.", Integer.valueOf(intValue));
                        throw new RuntimeException("Error getting components from the XML", e2);
                    }
                }
            } catch (RuntimeException e3) {
                C15700sj.A0Q("AppComponentManager", e3, "updateComponents failed to update type[%s] error[%s]", AnonymousClass001.A1Z(A02(num.intValue()), e3));
                A11.add(num);
            }
            if (intValue == 1) {
                componentInfoArr = packageInfo.activities;
            } else if (intValue == 2) {
                componentInfoArr = packageInfo.receivers;
            } else if (intValue != 4) {
                if (intValue == 8) {
                    componentInfoArr = packageInfo.providers;
                }
                C15700sj.A0L("AppComponentManager", "getComponentsForType component list was null for type[%s].", Integer.valueOf(intValue));
                componentInfoArr = new ComponentInfo[0];
                int length = componentInfoArr.length;
                for (ComponentInfo componentInfo2 : componentInfoArr) {
                    Bundle bundle2 = ((PackageItemInfo) componentInfo2).metaData;
                    if (bundle2 != null) {
                        String string = bundle2.getString("enable-stage", "enable-normal");
                        switch (string.hashCode()) {
                            case -2055805548:
                                if (!string.equals("enable-cold-pretos")) {
                                    C15700sj.A0K("AppComponentManager", "Could not match enable stage value \"%s\" for %s", string, ((PackageItemInfo) componentInfo2).name);
                                    break;
                                }
                                break;
                            case -338306349:
                                if (!string.equals("enable-warm-pretos")) {
                                    C15700sj.A0K("AppComponentManager", "Could not match enable stage value \"%s\" for %s", string, ((PackageItemInfo) componentInfo2).name);
                                    break;
                                }
                                break;
                            case -301967247:
                                if (!string.equals("enable-normal")) {
                                    C15700sj.A0K("AppComponentManager", "Could not match enable stage value \"%s\" for %s", string, ((PackageItemInfo) componentInfo2).name);
                                    break;
                                }
                                break;
                            case 1434842880:
                                if (!string.equals("enable-after-login-urgent")) {
                                    C15700sj.A0K("AppComponentManager", "Could not match enable stage value \"%s\" for %s", string, ((PackageItemInfo) componentInfo2).name);
                                    break;
                                }
                                break;
                            default:
                                C15700sj.A0K("AppComponentManager", "Could not match enable stage value \"%s\" for %s", string, ((PackageItemInfo) componentInfo2).name);
                                break;
                        }
                    }
                    ComponentName componentName = new ComponentName(((PackageItemInfo) componentInfo2).packageName, ((PackageItemInfo) componentInfo2).name);
                    int i5 = 1;
                    C07350c4 c07350c44 = A00;
                    if (c07350c44 == null || !c07350c44.A00.AJW) {
                        A012 = A01(componentName, packageManager, intValue, true);
                        if (A012 == null) {
                            C15700sj.A0K("AppComponentManager", "Error getting component info with meta-data name[%s] type[%s]. Assuming component is not disabled-by-default...", componentName.getClassName(), A02(intValue));
                            z = false;
                            c07350c4 = A00;
                            if (c07350c4 != null || !c07350c4.A00.AKe) {
                                packageManager.getComponentEnabledSetting(componentName);
                            }
                            c07350c42 = A00;
                            if (c07350c42 != null || !c07350c42.A00.AJy || (!z && i5 == 1 && !componentInfo2.isEnabled())) {
                                packageManager.setComponentEnabledSetting(componentName, i5, 1);
                            }
                        }
                    } else {
                        A012 = componentInfo2;
                    }
                    z = ((PackageItemInfo) A012).metaData == null ? false : !r15.getBoolean("default-state", true);
                    if (z) {
                        C07350c4 c07350c45 = A00;
                        if (c07350c45 == null || !c07350c45.A00.AJW) {
                            if (packageManager.getComponentEnabledSetting(componentName) == 1) {
                                bundle = ((PackageItemInfo) A012).metaData;
                                if (bundle != null) {
                                }
                            }
                            i5 = 0;
                        } else {
                            if (packageManager.getComponentEnabledSetting(componentName) == 1) {
                                bundle = ((PackageItemInfo) componentInfo2).metaData;
                                if (bundle != null) {
                                }
                            }
                            i5 = 0;
                        }
                    }
                    c07350c4 = A00;
                    if (c07350c4 != null) {
                    }
                    packageManager.getComponentEnabledSetting(componentName);
                    c07350c42 = A00;
                    if (c07350c42 != null) {
                    }
                    packageManager.setComponentEnabledSetting(componentName, i5, 1);
                }
                C15700sj.A0L("AppComponentManager", "updateComponents successfully updated all %s components of type[%s]", Integer.valueOf(length), num);
                i2 += length;
            } else {
                componentInfoArr = packageInfo.services;
            }
            if (componentInfoArr == null) {
                C15700sj.A0L("AppComponentManager", "getComponentsForType component list was null for type[%s].", Integer.valueOf(intValue));
                componentInfoArr = new ComponentInfo[0];
            }
            int length2 = componentInfoArr.length;
            while (r3 < length2) {
            }
            C15700sj.A0L("AppComponentManager", "updateComponents successfully updated all %s components of type[%s]", Integer.valueOf(length2), num);
            i2 += length2;
        }
        if (A11.size() == 0) {
            return i2;
        }
        if (i == 0) {
            C15700sj.A0L("AppComponentManager", "updateComponents Failed updating components for types[%s]. No more retries left.", A11);
            return -1;
        }
        C15700sj.A0L("AppComponentManager", "updateComponents Failed updating components for types[%s]. Retries left[%s]", AnonymousClass001.A1X(A11, i));
        return A00(context, packageManager, (Integer[]) A11.toArray(new Integer[0]), i - 1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0033, code lost:
    
        if (A01(r6, r7, r8, false) == null) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ComponentInfo A01(ComponentName componentName, PackageManager packageManager, int i, boolean z) {
        boolean z2;
        int i2 = z ? 33408 : 33280;
        try {
            if (i == 1) {
                return packageManager.getActivityInfo(componentName, i2);
            }
            if (i == 2) {
                return packageManager.getReceiverInfo(componentName, i2);
            }
            if (i == 4) {
                return packageManager.getServiceInfo(componentName, i2);
            }
            if (i != 8) {
                return null;
            }
            return packageManager.getProviderInfo(componentName, i2);
        } catch (PackageManager.NameNotFoundException unused) {
            if (z) {
                try {
                    z2 = true;
                } catch (Exception unused2) {
                }
            }
            z2 = false;
            C15700sj.A0K("AppComponentManager", "getComponentInfo couldn't find component name[%s] type[%s] getMetaData[%s]%s", componentName.getClassName(), A02(i), Boolean.valueOf(z), (z && z2) ? ", BUT succeeded without asking for metadata." : ".");
            return null;
        }
    }
}
