package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gYt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95205gYt {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95205gYt[] A01;
    public static final EnumC95205gYt A02;
    public final String serverValue;

    static {
        EnumC95205gYt enumC95205gYt = new EnumC95205gYt("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95205gYt;
        EnumC95205gYt[] enumC95205gYtArr = {enumC95205gYt, new EnumC95205gYt("AAP", 1, "AAP"), new EnumC95205gYt("PAUSE_AD", 2, "PAUSE_AD"), new EnumC95205gYt("SCRUBBER", 3, "SCRUBBER"), new EnumC95205gYt("VIDEO", 4, "VIDEO")};
        A01 = enumC95205gYtArr;
        A00 = C3BA.A00(enumC95205gYtArr);
    }

    public EnumC95205gYt(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95205gYt valueOf(String str) {
        return (EnumC95205gYt) Enum.valueOf(EnumC95205gYt.class, str);
    }

    public static EnumC95205gYt[] values() {
        return (EnumC95205gYt[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
