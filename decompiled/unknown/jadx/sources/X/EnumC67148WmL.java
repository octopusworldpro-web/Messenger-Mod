package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WmL, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67148WmL {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67148WmL[] A01;
    public static final EnumC67148WmL A02;
    public static final EnumC67148WmL A03;
    public static final EnumC67148WmL A04;
    public final boolean allowOpenInNativeAppIfInstalled;
    public final boolean goToMarketIfAppNotInstalled;
    public final String tapBehaviourString;

    static {
        EnumC67148WmL enumC67148WmL = new EnumC67148WmL(true, "LEGACY", 0, "", true);
        A03 = enumC67148WmL;
        EnumC67148WmL enumC67148WmL2 = new EnumC67148WmL(false, "WEB_ALWAYS", 1, "web_always", false);
        A04 = enumC67148WmL2;
        EnumC67148WmL enumC67148WmL3 = new EnumC67148WmL(true, "APP_FALLBACK_WEB", 2, "app_fallback_web", false);
        A02 = enumC67148WmL3;
        EnumC67148WmL[] enumC67148WmLArr = {enumC67148WmL, enumC67148WmL2, enumC67148WmL3, new EnumC67148WmL(true, "APP_FALLBACK_INSTALL", 3, "app_fallback_install", true)};
        A01 = enumC67148WmLArr;
        A00 = C3BA.A00(enumC67148WmLArr);
    }

    public EnumC67148WmL(boolean z, String str, int i, String str2, boolean z2) {
        this.tapBehaviourString = str2;
        this.allowOpenInNativeAppIfInstalled = z;
        this.goToMarketIfAppNotInstalled = z2;
    }

    public static final EnumC67148WmL A00(String str) {
        if (str != null && str.length() != 0) {
            for (EnumC67148WmL enumC67148WmL : A00) {
                if (str.equals(enumC67148WmL.tapBehaviourString)) {
                    return enumC67148WmL;
                }
            }
        }
        return A03;
    }

    public static EnumC67148WmL valueOf(String str) {
        return (EnumC67148WmL) Enum.valueOf(EnumC67148WmL.class, str);
    }

    public static EnumC67148WmL[] values() {
        return (EnumC67148WmL[]) A01.clone();
    }
}
