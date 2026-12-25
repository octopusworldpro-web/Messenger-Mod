package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Cur, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25876Cur {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25876Cur[] A01;
    public static final EnumC25876Cur A02;
    public final String serverValue;

    static {
        EnumC25876Cur enumC25876Cur = new EnumC25876Cur("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC25876Cur;
        EnumC25876Cur[] enumC25876CurArr = {enumC25876Cur, new EnumC25876Cur("CHEVRON_DOWN", 1, "CHEVRON_DOWN"), new EnumC25876Cur("DOTS_THREE_HORIZONTAL", 2, "DOTS_THREE_HORIZONTAL"), new EnumC25876Cur("FB", 3, "FB"), new EnumC25876Cur("FB_ALWAYS_WHITE", 4, "FB_ALWAYS_WHITE"), new EnumC25876Cur("FB_INFO_SMALL", 5, "FB_INFO_SMALL"), new EnumC25876Cur("NONE", 6, "NONE")};
        A01 = enumC25876CurArr;
        A00 = C3BA.A00(enumC25876CurArr);
    }

    public EnumC25876Cur(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC25876Cur valueOf(String str) {
        return (EnumC25876Cur) Enum.valueOf(EnumC25876Cur.class, str);
    }

    public static EnumC25876Cur[] values() {
        return (EnumC25876Cur[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
