package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tsw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60800Tsw {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60800Tsw[] A01;
    public static final EnumC60800Tsw A02;
    public final String serverValue;

    static {
        EnumC60800Tsw enumC60800Tsw = new EnumC60800Tsw("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC60800Tsw;
        EnumC60800Tsw[] enumC60800TswArr = {enumC60800Tsw, new EnumC60800Tsw("FOLLOWING", 1, "FOLLOWING"), new EnumC60800Tsw("LAST_SELECTED", 2, "LAST_SELECTED")};
        A01 = enumC60800TswArr;
        A00 = C3BA.A00(enumC60800TswArr);
    }

    public EnumC60800Tsw(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC60800Tsw valueOf(String str) {
        return (EnumC60800Tsw) Enum.valueOf(EnumC60800Tsw.class, str);
    }

    public static EnumC60800Tsw[] values() {
        return (EnumC60800Tsw[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
