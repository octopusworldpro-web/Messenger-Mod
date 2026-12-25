package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ts8, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60750Ts8 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60750Ts8[] A01;
    public static final EnumC60750Ts8 A02;
    public static final EnumC60750Ts8 A03;
    public static final EnumC60750Ts8 A04;
    public final String wireValue;

    static {
        EnumC60750Ts8 enumC60750Ts8 = new EnumC60750Ts8("STORY", 0, "story");
        A04 = enumC60750Ts8;
        EnumC60750Ts8 enumC60750Ts82 = new EnumC60750Ts8("STATUS", 1, "status");
        A03 = enumC60750Ts82;
        EnumC60750Ts8 enumC60750Ts83 = new EnumC60750Ts8("INSTANT", 2, "instant");
        A02 = enumC60750Ts83;
        EnumC60750Ts8[] enumC60750Ts8Arr = {enumC60750Ts8, enumC60750Ts82, enumC60750Ts83};
        A01 = enumC60750Ts8Arr;
        A00 = C3BA.A00(enumC60750Ts8Arr);
    }

    public EnumC60750Ts8(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static EnumC60750Ts8 valueOf(String str) {
        return (EnumC60750Ts8) Enum.valueOf(EnumC60750Ts8.class, str);
    }

    public static EnumC60750Ts8[] values() {
        return (EnumC60750Ts8[]) A01.clone();
    }
}
