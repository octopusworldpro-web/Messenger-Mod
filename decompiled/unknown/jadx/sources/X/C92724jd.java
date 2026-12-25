package X;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.ComponentInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.os.Bundle;
import android.os.PowerManager;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.4jd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C92724jd {
    public final C92754jg A00;
    public final C92734je A01;
    public final C92774ji A02;
    public final C92744jf A03;
    public final C92764jh A04;

    @NeverInline
    public C92724jd(Context context, PackageManager packageManager) {
        this.A01 = new C92734je(packageManager);
        this.A03 = new C92744jf(packageManager);
        this.A00 = new C92754jg(packageManager);
        this.A04 = new C92764jh(context, packageManager);
        this.A02 = new C92774ji(packageManager);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0038, code lost:
    
        if (r0.isIgnoringBatteryOptimizations("com.facebook.services") == false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C92804jl A00() {
        Bundle bundle;
        C92764jh c92764jh = this.A04;
        try {
            PackageManager packageManager = c92764jh.A01;
            PackageInfo packageInfo = packageManager.getPackageInfo("com.facebook.services", SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
            if (packageInfo.applicationInfo == null) {
                return null;
            }
            Integer A00 = AbstractC92794jk.A00(packageInfo);
            HashSet hashSet = new HashSet();
            if (packageManager.checkPermission("android.permission.CHANGE_DEVICE_IDLE_TEMP_WHITELIST", "com.facebook.services") != 0) {
                hashSet.add(EnumC1026857s.FACEBOOK_SERVICES_NO_PERMISSION);
            }
            try {
                PowerManager powerManager = (PowerManager) c92764jh.A00.getSystemService(PowerManager.class);
                if (powerManager != null) {
                }
            } catch (Throwable unused) {
            }
            hashSet.add(EnumC1026857s.FACEBOOK_SERVICES_NO_DOZE_MODE_WHITELIST);
            boolean z = packageInfo.applicationInfo.enabled;
            int i = packageInfo.versionCode;
            boolean isEmpty = hashSet.isEmpty();
            ApplicationInfo applicationInfo = packageInfo.applicationInfo;
            return new C92804jl(A00, hashSet, i, (applicationInfo == null || (bundle = ((PackageItemInfo) applicationInfo).metaData) == null) ? 1 : bundle.getInt("com.facebook.services.api.level", 1), z, isEmpty);
        } catch (PackageManager.NameNotFoundException unused2) {
            return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:135:0x0253, code lost:
    
        if (r12.A01 >= 63328846) goto L118;
     */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0258  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01cf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C129126et A01() {
        ArrayList arrayList;
        EnumC129096eq enumC129096eq;
        java.util.Set set;
        EnumC1026857s enumC1026857s;
        int intValue;
        int ordinal;
        Iterator it;
        Bundle bundle;
        ProviderInfo[] providerInfoArr;
        C92774ji c92774ji = this.A02;
        C92844jp A00 = this.A00.A00();
        ArrayList arrayList2 = new ArrayList();
        C129116es A002 = this.A01.A00();
        if (A002 != null) {
            arrayList2.add(A002);
        }
        try {
            PackageInfo packageInfo = this.A03.A00.getPackageInfo("com.LogiaGroup.LogiaDeck", 4232);
            ApplicationInfo applicationInfo = packageInfo.applicationInfo;
            if (applicationInfo != null && (bundle = ((PackageItemInfo) applicationInfo).metaData) != null && "Verizon".equals(bundle.getString("CarrierAttribution")) && (providerInfoArr = packageInfo.providers) != null) {
                int length = providerInfoArr.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        break;
                    }
                    ProviderInfo providerInfo = providerInfoArr[i];
                    if (!"com.digitalturbine.ignite.installer".equals(providerInfo.authority)) {
                        i++;
                    } else if (((ComponentInfo) providerInfo).enabled && ((ComponentInfo) providerInfo).exported && packageInfo.applicationInfo != null) {
                        Integer A003 = AbstractC92794jk.A00(packageInfo);
                        EnumC129096eq enumC129096eq2 = EnumC129096eq.TRITIUM;
                        HashSet A15 = AnonymousClass001.A15();
                        if (AbstractC92794jk.A01(packageInfo).contains("android.permission.INSTALL_PACKAGES")) {
                            A15.add(EnumC129106er.INSTALL);
                        }
                        arrayList2.add(new C129116es(enumC129096eq2, A003, A15, packageInfo.versionCode, 0, packageInfo.applicationInfo.enabled));
                    }
                }
            }
        } catch (PackageManager.NameNotFoundException unused) {
        }
        if (A00 == null) {
            arrayList = AnonymousClass001.A11();
            if (arrayList2.isEmpty()) {
                HashSet A152 = AnonymousClass001.A15();
                A152.add(EnumC1026857s.APP_MANAGER_NOT_INSTALLED);
                A152.add(EnumC1026857s.INSTALLER_NOT_INSTALLED);
                arrayList.add(new C129126et(null, null, C0PC.A00, AnonymousClass001.A11(), A152, false, false));
            } else {
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    C129116es c129116es = (C129116es) it2.next();
                    HashSet A153 = AnonymousClass001.A15();
                    A153.add(EnumC1026857s.APP_MANAGER_NOT_INSTALLED);
                    A153.addAll(C92774ji.A00(c129116es));
                    int ordinal2 = c129116es.A02.ordinal();
                    arrayList.add(new C129126et(null, c129116es, (ordinal2 == 0 || ordinal2 == 1 || ordinal2 == 2) ? C0PC.A01 : ordinal2 != 3 ? ordinal2 != 6 ? C0PC.A00 : C0PC.A0Y : C0PC.A0N, AnonymousClass001.A11(), A153, false, false));
                }
                Collections.sort(arrayList, c92774ji.A01);
            }
        } else {
            arrayList = new ArrayList();
            if (arrayList2.isEmpty()) {
                HashSet A154 = AnonymousClass001.A15();
                ArrayList A11 = AnonymousClass001.A11();
                A154.add(EnumC1026857s.INSTALLER_NOT_INSTALLED);
                HashSet A155 = AnonymousClass001.A15();
                if (!A00.A07) {
                    A155.add(EnumC1026857s.APP_MANAGER_DISABLED);
                }
                if (A00.A05 == C0PC.A0N) {
                    A155.add(EnumC1026857s.APP_MANAGER_BAD_SIGNATURE);
                }
                A154.addAll(A155);
                arrayList.add(new C129126et(A00, null, C0PC.A00, A11, A154, false, false));
            } else {
                Iterator it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    C129116es c129116es2 = (C129116es) it3.next();
                    HashSet hashSet = new HashSet();
                    HashSet hashSet2 = new HashSet();
                    if (!A00.A07) {
                        hashSet2.add(EnumC1026857s.APP_MANAGER_DISABLED);
                    }
                    Integer num = A00.A05;
                    Integer num2 = C0PC.A0N;
                    if (num == num2) {
                        hashSet2.add(EnumC1026857s.APP_MANAGER_BAD_SIGNATURE);
                    }
                    hashSet.addAll(hashSet2);
                    hashSet.addAll(C92774ji.A00(c129116es2));
                    if (num == num2) {
                        enumC1026857s = EnumC1026857s.APP_MANAGER_BAD_SIGNATURE;
                    } else {
                        EnumC129096eq enumC129096eq3 = c129116es2.A02;
                        if (enumC129096eq3 == EnumC129096eq.FB_INSTALLER_UNKNOWN_SIGN) {
                            enumC1026857s = EnumC1026857s.INSTALLER_BAD_SIGNATURE;
                        } else {
                            HashSet hashSet3 = new HashSet();
                            int intValue2 = num.intValue();
                            if (intValue2 != 0) {
                                if (intValue2 == 1) {
                                    hashSet3.add(EnumC129096eq.FB_INSTALLER_NEW_SIGN);
                                    hashSet3.add(EnumC129096eq.FB_DEVICE_OWNER);
                                    hashSet3.add(EnumC129096eq.TRITIUM);
                                } else if (intValue2 == 2) {
                                    enumC129096eq = EnumC129096eq.FB_INSTALLER_UPDATE_ONLY_SIGN;
                                    hashSet3.add(enumC129096eq);
                                }
                                if (!hashSet3.isEmpty()) {
                                    enumC1026857s = EnumC1026857s.UNRECOGNIZED_CONFIGURATION;
                                } else if (hashSet3.contains(enumC129096eq3)) {
                                    set = Collections.EMPTY_SET;
                                    hashSet.addAll(set);
                                    EnumC129096eq enumC129096eq4 = c129116es2.A02;
                                    intValue = num.intValue();
                                    if (intValue != 0 || intValue == 1 || intValue == 2) {
                                        ordinal = enumC129096eq4.ordinal();
                                        if (ordinal != 0 || ordinal == 1 || ordinal == 2) {
                                            num2 = C0PC.A01;
                                        } else if (ordinal != 3) {
                                            if (ordinal == 6) {
                                                num2 = C0PC.A0Y;
                                            }
                                        }
                                        HashSet hashSet4 = new HashSet();
                                        it = hashSet.iterator();
                                        while (it.hasNext()) {
                                            EnumC1026857s enumC1026857s2 = (EnumC1026857s) it.next();
                                            if (enumC1026857s2.isPresenceIssue) {
                                                hashSet4.add(enumC1026857s2);
                                            }
                                        }
                                        arrayList.add(new C129126et(A00, c129116es2, num2, new ArrayList(), hashSet, hashSet4.isEmpty(), hashSet.isEmpty()));
                                    }
                                    num2 = C0PC.A00;
                                    HashSet hashSet42 = new HashSet();
                                    it = hashSet.iterator();
                                    while (it.hasNext()) {
                                    }
                                    arrayList.add(new C129126et(A00, c129116es2, num2, new ArrayList(), hashSet, hashSet42.isEmpty(), hashSet.isEmpty()));
                                } else {
                                    enumC1026857s = EnumC1026857s.INCOMPATIBLE;
                                }
                            } else {
                                hashSet3.add(EnumC129096eq.FB_INSTALLER_OLD_SIGN);
                            }
                            enumC129096eq = EnumC129096eq.FB_INSTALLER_OEM_SIGN;
                            hashSet3.add(enumC129096eq);
                            if (!hashSet3.isEmpty()) {
                            }
                        }
                    }
                    set = Collections.singleton(enumC1026857s);
                    hashSet.addAll(set);
                    EnumC129096eq enumC129096eq42 = c129116es2.A02;
                    intValue = num.intValue();
                    if (intValue != 0) {
                    }
                    ordinal = enumC129096eq42.ordinal();
                    if (ordinal != 0) {
                    }
                    num2 = C0PC.A01;
                    HashSet hashSet422 = new HashSet();
                    it = hashSet.iterator();
                    while (it.hasNext()) {
                    }
                    arrayList.add(new C129126et(A00, c129116es2, num2, new ArrayList(), hashSet, hashSet422.isEmpty(), hashSet.isEmpty()));
                }
                Collections.sort(arrayList, c92774ji.A01);
            }
        }
        C129126et c129126et = (C129126et) arrayList.get(0);
        arrayList.remove(0);
        return new C129126et(c129126et.A00, c129126et.A01, c129126et.A02, arrayList, c129126et.A04, c129126et.A06, c129126et.A05);
    }

    public boolean A02(int i) {
        C92844jp A00 = this.A00.A00();
        return A00 != null && A00.A07 && A00.A01 >= i;
    }
}
