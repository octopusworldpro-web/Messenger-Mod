package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.ga0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95274ga0 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95274ga0[] A01;
    public static final EnumC95274ga0 A02;
    public final String serverValue;

    static {
        EnumC95274ga0 enumC95274ga0 = new EnumC95274ga0("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95274ga0;
        EnumC95274ga0[] enumC95274ga0Arr = {enumC95274ga0, new EnumC95274ga0("CROSSROADS", 1, "CROSSROADS"), new EnumC95274ga0("FALLBACK", 2, "FALLBACK"), new EnumC95274ga0("GOAL_OTHER", 3, "GOAL_OTHER"), new EnumC95274ga0("LIFE_EVENT_MAJOR", 4, "LIFE_EVENT_MAJOR"), new EnumC95274ga0("MEDAL", 5, "MEDAL"), new EnumC95274ga0("SHIELD_STAR", 6, "SHIELD_STAR"), new EnumC95274ga0("TROPHY", 7, "TROPHY"), new EnumC95274ga0("VOLUNTEER", 8, "VOLUNTEER"), new EnumC95274ga0("WAVING_HAND", 9, "WAVING_HAND"), new EnumC95274ga0("WORK", 10, "WORK")};
        A01 = enumC95274ga0Arr;
        A00 = C3BA.A00(enumC95274ga0Arr);
    }

    public EnumC95274ga0(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95274ga0 valueOf(String str) {
        return (EnumC95274ga0) Enum.valueOf(EnumC95274ga0.class, str);
    }

    public static EnumC95274ga0[] values() {
        return (EnumC95274ga0[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
