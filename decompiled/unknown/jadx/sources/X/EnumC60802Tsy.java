package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tsy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60802Tsy {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60802Tsy[] A01;
    public static final EnumC60802Tsy A02;
    public final String serverValue;

    static {
        EnumC60802Tsy enumC60802Tsy = new EnumC60802Tsy("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC60802Tsy;
        EnumC60802Tsy[] enumC60802TsyArr = {enumC60802Tsy, new EnumC60802Tsy("ANGER", 1, "ANGER"), new EnumC60802Tsy("CONFUSED", 2, "CONFUSED"), new EnumC60802Tsy("DOROTHY", 3, "DOROTHY"), new EnumC60802Tsy("DYNAMIC", 4, "DYNAMIC"), new EnumC60802Tsy("FIRE", 5, "FIRE"), new EnumC60802Tsy("FLAME", 6, "FLAME"), new EnumC60802Tsy("HAHA", 7, "HAHA"), new EnumC60802Tsy("HUNDRED", 8, "HUNDRED"), new EnumC60802Tsy("JACKO", 9, "JACKO"), new EnumC60802Tsy("LIKE", 10, "LIKE"), new EnumC60802Tsy("LOVE", 11, "LOVE"), new EnumC60802Tsy("MESSENGER", 12, "MESSENGER"), new EnumC60802Tsy("NONE", 13, "NONE"), new EnumC60802Tsy("OUCH", 14, "OUCH"), new EnumC60802Tsy("PLANE", 15, "PLANE"), new EnumC60802Tsy("SELFIE", 16, "SELFIE"), new EnumC60802Tsy("SORRY", 17, "SORRY"), new EnumC60802Tsy("SUPERLIKE", 18, "SUPERLIKE"), new EnumC60802Tsy("SUPERLIKE_V2", 19, "SUPERLIKE_V2"), new EnumC60802Tsy("SUPPORT", 20, "SUPPORT"), new EnumC60802Tsy("TOTO", 21, "TOTO"), new EnumC60802Tsy("WOW", 22, "WOW"), new EnumC60802Tsy("YAY", 23, "YAY")};
        A01 = enumC60802TsyArr;
        A00 = C3BA.A00(enumC60802TsyArr);
    }

    public EnumC60802Tsy(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC60802Tsy valueOf(String str) {
        return (EnumC60802Tsy) Enum.valueOf(EnumC60802Tsy.class, str);
    }

    public static EnumC60802Tsy[] values() {
        return (EnumC60802Tsy[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
