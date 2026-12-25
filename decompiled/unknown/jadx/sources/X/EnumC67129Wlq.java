package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wlq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67129Wlq {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67129Wlq[] A01;
    public static final EnumC67129Wlq A02;
    public static final EnumC67129Wlq A03;
    public static final EnumC67129Wlq A04;
    public final String serverValue;

    static {
        EnumC67129Wlq enumC67129Wlq = new EnumC67129Wlq("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC67129Wlq;
        EnumC67129Wlq enumC67129Wlq2 = new EnumC67129Wlq("LANDSCAPE", 1, "LANDSCAPE");
        A02 = enumC67129Wlq2;
        EnumC67129Wlq enumC67129Wlq3 = new EnumC67129Wlq("PORTRAIT", 2, "PORTRAIT");
        A03 = enumC67129Wlq3;
        EnumC67129Wlq[] enumC67129WlqArr = {enumC67129Wlq, enumC67129Wlq2, enumC67129Wlq3, new EnumC67129Wlq("PORTRAIT_LANDSCAPE", 3, "PORTRAIT_LANDSCAPE"), new EnumC67129Wlq("RESPONSIVE", 4, "RESPONSIVE")};
        A01 = enumC67129WlqArr;
        A00 = C3BA.A00(enumC67129WlqArr);
    }

    public EnumC67129Wlq(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC67129Wlq valueOf(String str) {
        return (EnumC67129Wlq) Enum.valueOf(EnumC67129Wlq.class, str);
    }

    public static EnumC67129Wlq[] values() {
        return (EnumC67129Wlq[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
