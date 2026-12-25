package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TsL, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60763TsL {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60763TsL[] A01;
    public static final EnumC60763TsL A02;
    public static final EnumC60763TsL A03;
    public static final EnumC60763TsL A04;
    public static final EnumC60763TsL A05;
    public static final EnumC60763TsL A06;
    public final int displayPriority;

    static {
        EnumC60763TsL enumC60763TsL = new EnumC60763TsL("CUTOUT_STICKER", 0, 0);
        A03 = enumC60763TsL;
        EnumC60763TsL enumC60763TsL2 = new EnumC60763TsL("MUSIC_STICKER", 1, 1);
        A05 = enumC60763TsL2;
        EnumC60763TsL enumC60763TsL3 = new EnumC60763TsL("AI_MEMES", 2, 2);
        A02 = enumC60763TsL3;
        EnumC60763TsL enumC60763TsL4 = new EnumC60763TsL("GENERATED_STICKER", 3, 3);
        A04 = enumC60763TsL4;
        EnumC60763TsL enumC60763TsL5 = new EnumC60763TsL("STICKER_STORE", 4, 4);
        A06 = enumC60763TsL5;
        EnumC60763TsL[] enumC60763TsLArr = {enumC60763TsL, enumC60763TsL2, enumC60763TsL3, enumC60763TsL4, enumC60763TsL5};
        A01 = enumC60763TsLArr;
        A00 = C3BA.A00(enumC60763TsLArr);
    }

    public EnumC60763TsL(String str, int i, int i2) {
        this.displayPriority = i2;
    }

    public static EnumC60763TsL valueOf(String str) {
        return (EnumC60763TsL) Enum.valueOf(EnumC60763TsL.class, str);
    }

    public static EnumC60763TsL[] values() {
        return (EnumC60763TsL[]) A01.clone();
    }
}
