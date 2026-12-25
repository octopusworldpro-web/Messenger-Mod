package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gVz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95033gVz {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95033gVz[] A01;
    public static final EnumC95033gVz A02;
    public static final EnumC95033gVz A03;
    public static final EnumC95033gVz A04;

    static {
        EnumC95033gVz enumC95033gVz = new EnumC95033gVz("STORY", 0);
        A04 = enumC95033gVz;
        EnumC95033gVz enumC95033gVz2 = new EnumC95033gVz("STATUS", 1);
        A03 = enumC95033gVz2;
        EnumC95033gVz enumC95033gVz3 = new EnumC95033gVz("NOTE", 2);
        A02 = enumC95033gVz3;
        EnumC95033gVz[] enumC95033gVzArr = {enumC95033gVz, enumC95033gVz2, enumC95033gVz3};
        A01 = enumC95033gVzArr;
        A00 = C3BA.A00(enumC95033gVzArr);
    }

    public EnumC95033gVz(String str, int i) {
    }

    public static EnumC95033gVz valueOf(String str) {
        return (EnumC95033gVz) Enum.valueOf(EnumC95033gVz.class, str);
    }

    public static EnumC95033gVz[] values() {
        return (EnumC95033gVz[]) A01.clone();
    }
}
