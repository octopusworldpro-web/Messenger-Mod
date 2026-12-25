package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gb0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95334gb0 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95334gb0[] A01;
    public static final EnumC95334gb0 A02;
    public static final EnumC95334gb0 A03;
    public static final EnumC95334gb0 A04;
    public static final EnumC95334gb0 A05;
    public final String serverValue;

    static {
        EnumC95334gb0 enumC95334gb0 = new EnumC95334gb0("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A05 = enumC95334gb0;
        EnumC95334gb0 enumC95334gb02 = new EnumC95334gb0("AI_ASSISTANT", 1, "AI_ASSISTANT");
        A02 = enumC95334gb02;
        EnumC95334gb0 enumC95334gb03 = new EnumC95334gb0("NONE", 2, "NONE");
        EnumC95334gb0 enumC95334gb04 = new EnumC95334gb0("SAFE_MEETUPS", 3, "SAFE_MEETUPS");
        A03 = enumC95334gb04;
        EnumC95334gb0 enumC95334gb05 = new EnumC95334gb0("SMART_REPLY", 4, "SMART_REPLY");
        A04 = enumC95334gb05;
        EnumC95334gb0[] enumC95334gb0Arr = {enumC95334gb0, enumC95334gb02, enumC95334gb03, enumC95334gb04, enumC95334gb05};
        A01 = enumC95334gb0Arr;
        A00 = C3BA.A00(enumC95334gb0Arr);
    }

    public EnumC95334gb0(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95334gb0 valueOf(String str) {
        return (EnumC95334gb0) Enum.valueOf(EnumC95334gb0.class, str);
    }

    public static EnumC95334gb0[] values() {
        return (EnumC95334gb0[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
