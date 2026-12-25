package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TpZ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60593TpZ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60593TpZ[] A01;

    static {
        EnumC60593TpZ[] enumC60593TpZArr = {new EnumC60593TpZ("CIRCLE", 0), new EnumC60593TpZ("SQUARE", 1)};
        A01 = enumC60593TpZArr;
        A00 = C3BA.A00(enumC60593TpZArr);
    }

    public EnumC60593TpZ(String str, int i) {
    }

    public static EnumC60593TpZ valueOf(String str) {
        return (EnumC60593TpZ) Enum.valueOf(EnumC60593TpZ.class, str);
    }

    public static EnumC60593TpZ[] values() {
        return (EnumC60593TpZ[]) A01.clone();
    }
}
