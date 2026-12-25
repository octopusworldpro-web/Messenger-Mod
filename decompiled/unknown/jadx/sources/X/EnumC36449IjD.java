package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.IjD, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36449IjD {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36449IjD[] A01;
    public static final EnumC36449IjD A02;
    public final String serverValue;

    static {
        EnumC36449IjD enumC36449IjD = new EnumC36449IjD("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC36449IjD;
        EnumC36449IjD[] enumC36449IjDArr = {enumC36449IjD, new EnumC36449IjD("MADE_FOR_THIS_CHAT", 1, "MADE_FOR_THIS_CHAT"), new EnumC36449IjD("MORE_ABOUT_THIS_CHAT", 2, "MORE_ABOUT_THIS_CHAT"), new EnumC36449IjD("SUGGESTED_ACTIONS", 3, "SUGGESTED_ACTIONS"), new EnumC36449IjD("WHAT_TO_SAY", 4, "WHAT_TO_SAY")};
        A01 = enumC36449IjDArr;
        A00 = C3BA.A00(enumC36449IjDArr);
    }

    public EnumC36449IjD(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36449IjD valueOf(String str) {
        return (EnumC36449IjD) Enum.valueOf(EnumC36449IjD.class, str);
    }

    public static EnumC36449IjD[] values() {
        return (EnumC36449IjD[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
