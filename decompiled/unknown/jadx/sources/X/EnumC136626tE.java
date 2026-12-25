package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6tE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC136626tE {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC136626tE[] A01;
    public static final EnumC136626tE A02;
    public static final EnumC136626tE A03;
    public static final EnumC136626tE A04;
    public static final EnumC136626tE A05;
    public static final EnumC136626tE A06;
    public static final EnumC136626tE A07;
    public final String serverValue;

    static {
        EnumC136626tE enumC136626tE = new EnumC136626tE("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A06 = enumC136626tE;
        EnumC136626tE enumC136626tE2 = new EnumC136626tE("DEFAULT", 1, "DEFAULT");
        EnumC136626tE enumC136626tE3 = new EnumC136626tE("EXTERNAL_LINK_ICON", 2, "EXTERNAL_LINK_ICON");
        EnumC136626tE enumC136626tE4 = new EnumC136626tE("FACEBOOK_ICON", 3, "FACEBOOK_ICON");
        A02 = enumC136626tE4;
        EnumC136626tE enumC136626tE5 = new EnumC136626tE("INSTAGRAM_ICON", 4, "INSTAGRAM_ICON");
        EnumC136626tE enumC136626tE6 = new EnumC136626tE("MANUS_ICON", 5, "MANUS_ICON");
        EnumC136626tE enumC136626tE7 = new EnumC136626tE("MESSENGER_ICON", 6, "MESSENGER_ICON");
        EnumC136626tE enumC136626tE8 = new EnumC136626tE("META_AI_ICON", 7, "META_AI_ICON");
        A03 = enumC136626tE8;
        EnumC136626tE enumC136626tE9 = new EnumC136626tE("META_HORIZON_ICON", 8, "META_HORIZON_ICON");
        A04 = enumC136626tE9;
        EnumC136626tE enumC136626tE10 = new EnumC136626tE("OCULUS_ICON", 9, "OCULUS_ICON");
        EnumC136626tE enumC136626tE11 = new EnumC136626tE("TAKES_ICON", 10, "TAKES_ICON");
        EnumC136626tE enumC136626tE12 = new EnumC136626tE("THREADS_ICON", 11, "THREADS_ICON");
        A05 = enumC136626tE12;
        EnumC136626tE enumC136626tE13 = new EnumC136626tE("VIBES_ICON", 12, "VIBES_ICON");
        A07 = enumC136626tE13;
        EnumC136626tE[] enumC136626tEArr = {enumC136626tE, enumC136626tE2, enumC136626tE3, enumC136626tE4, enumC136626tE5, enumC136626tE6, enumC136626tE7, enumC136626tE8, enumC136626tE9, enumC136626tE10, enumC136626tE11, enumC136626tE12, enumC136626tE13};
        A01 = enumC136626tEArr;
        A00 = new C3BA(enumC136626tEArr);
    }

    public EnumC136626tE(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC136626tE valueOf(String str) {
        return (EnumC136626tE) Enum.valueOf(EnumC136626tE.class, str);
    }

    public static EnumC136626tE[] values() {
        return (EnumC136626tE[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
