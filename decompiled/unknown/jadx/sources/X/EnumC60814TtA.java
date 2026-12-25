package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TtA, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60814TtA {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60814TtA[] A01;
    public static final EnumC60814TtA A02;
    public final String serverValue;

    static {
        EnumC60814TtA enumC60814TtA = new EnumC60814TtA("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC60814TtA;
        EnumC60814TtA[] enumC60814TtAArr = {enumC60814TtA, new EnumC60814TtA("FEED", 1, "FEED"), new EnumC60814TtA("PET", 2, "PET"), new EnumC60814TtA("PLAY", 3, "PLAY"), new EnumC60814TtA("SLEEP", 4, "SLEEP")};
        A01 = enumC60814TtAArr;
        A00 = C3BA.A00(enumC60814TtAArr);
    }

    public EnumC60814TtA(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC60814TtA valueOf(String str) {
        return (EnumC60814TtA) Enum.valueOf(EnumC60814TtA.class, str);
    }

    public static EnumC60814TtA[] values() {
        return (EnumC60814TtA[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
