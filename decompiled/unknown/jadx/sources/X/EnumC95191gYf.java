package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gYf, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95191gYf {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95191gYf[] A01;
    public static final EnumC95191gYf A02;
    public final String serverValue;

    static {
        EnumC95191gYf enumC95191gYf = new EnumC95191gYf("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95191gYf;
        EnumC95191gYf[] enumC95191gYfArr = {enumC95191gYf, new EnumC95191gYf("STREAMER_HUB", 1, "STREAMER_HUB"), new EnumC95191gYf("VIDEO_PLAYER", 2, "VIDEO_PLAYER")};
        A01 = enumC95191gYfArr;
        A00 = C3BA.A00(enumC95191gYfArr);
    }

    public EnumC95191gYf(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95191gYf valueOf(String str) {
        return (EnumC95191gYf) Enum.valueOf(EnumC95191gYf.class, str);
    }

    public static EnumC95191gYf[] values() {
        return (EnumC95191gYf[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
