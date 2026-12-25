package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zrc, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73451Zrc {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73451Zrc[] A01;
    public static final EnumC73451Zrc A02;
    public static final EnumC73451Zrc A03;

    static {
        EnumC73451Zrc enumC73451Zrc = new EnumC73451Zrc("DEFAULT_KEY_FALLBACK", 0);
        A02 = enumC73451Zrc;
        EnumC73451Zrc enumC73451Zrc2 = new EnumC73451Zrc("RAW_PASSWORD_FALLBACK", 1);
        A03 = enumC73451Zrc2;
        EnumC73451Zrc[] enumC73451ZrcArr = {enumC73451Zrc, enumC73451Zrc2};
        A01 = enumC73451ZrcArr;
        A00 = C3BA.A00(enumC73451ZrcArr);
    }

    public EnumC73451Zrc(String str, int i) {
    }

    public static EnumC73451Zrc valueOf(String str) {
        return (EnumC73451Zrc) Enum.valueOf(EnumC73451Zrc.class, str);
    }

    public static EnumC73451Zrc[] values() {
        return (EnumC73451Zrc[]) A01.clone();
    }
}
