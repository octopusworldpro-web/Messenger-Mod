package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gYl, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95197gYl {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95197gYl[] A01;
    public static final EnumC95197gYl A02;
    public final String serverValue;

    static {
        EnumC95197gYl enumC95197gYl = new EnumC95197gYl("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95197gYl;
        EnumC95197gYl[] enumC95197gYlArr = {enumC95197gYl, new EnumC95197gYl("TURN_OFF", 1, "TURN_OFF"), new EnumC95197gYl("TURN_ON", 2, "TURN_ON")};
        A01 = enumC95197gYlArr;
        A00 = C3BA.A00(enumC95197gYlArr);
    }

    public EnumC95197gYl(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95197gYl valueOf(String str) {
        return (EnumC95197gYl) Enum.valueOf(EnumC95197gYl.class, str);
    }

    public static EnumC95197gYl[] values() {
        return (EnumC95197gYl[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
