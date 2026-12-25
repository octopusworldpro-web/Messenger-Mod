package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EHp, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28129EHp {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28129EHp[] A01;
    public static final EnumC28129EHp A02;
    public static final EnumC28129EHp A03;
    public final String apiLevelMetaDataKey;
    public final String packageName;
    public final String serviceName;

    static {
        EnumC28129EHp enumC28129EHp = new EnumC28129EHp("SERVICES", "com.facebook.services", "com.facebook.oxygen.services.helium.trampoline.HeliumSandboxedService", "com.facebook.services.helium.trampoline.api.level", 0);
        A03 = enumC28129EHp;
        EnumC28129EHp enumC28129EHp2 = new EnumC28129EHp("SERVICES_ZYGOTIC", "com.facebook.services", "com.facebook.oxygen.services.helium.trampoline.HeliumSandboxedService0", "com.facebook.services.helium.trampoline.api.level", 1);
        EnumC28129EHp enumC28129EHp3 = new EnumC28129EHp("SERVICES_NONZYGOTIC", "com.facebook.services", "com.facebook.oxygen.services.helium.trampoline.HeliumSandboxedService1", "com.facebook.services.helium.trampoline.api.level", 2);
        EnumC28129EHp enumC28129EHp4 = new EnumC28129EHp("APP_MANAGER", "com.facebook.appmanager", "com.facebook.oxygen.appmanager.helium.trampoline.HeliumSandboxedService", "com.facebook.appmanager.helium.trampoline.api.level", 3);
        A02 = enumC28129EHp4;
        EnumC28129EHp[] enumC28129EHpArr = {enumC28129EHp, enumC28129EHp2, enumC28129EHp3, enumC28129EHp4, new EnumC28129EHp("FB4A_ZYGOTIC", "com.facebook.katana", "com.facebook.browser.helium.trampoline.fb4a.FB4ARendererHostService0", "", 4), new EnumC28129EHp("FB4A_NONZYGOTIC", "com.facebook.katana", "com.facebook.browser.helium.trampoline.fb4a.FB4ARendererHostService1", "", 5)};
        A01 = enumC28129EHpArr;
        A00 = C3BA.A00(enumC28129EHpArr);
    }

    public EnumC28129EHp(String str, String str2, String str3, String str4, int i) {
        this.packageName = str2;
        this.serviceName = str3;
        this.apiLevelMetaDataKey = str4;
    }

    public static EnumC28129EHp valueOf(String str) {
        return (EnumC28129EHp) Enum.valueOf(EnumC28129EHp.class, str);
    }

    public static EnumC28129EHp[] values() {
        return (EnumC28129EHp[]) A01.clone();
    }
}
