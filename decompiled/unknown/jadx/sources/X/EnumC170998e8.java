package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.8e8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC170998e8 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC170998e8[] A01;
    public static final EnumC170998e8 A02;
    public static final EnumC170998e8 A03;
    public static final EnumC170998e8 A04;
    public static final EnumC170998e8 A05;
    public final String fieldName;

    static {
        EnumC170998e8 enumC170998e8 = new EnumC170998e8("DOWNLOADED_PACKS", 0, "tray_packs");
        A03 = enumC170998e8;
        EnumC170998e8 enumC170998e82 = new EnumC170998e8("OWNED_PACKS", 1, "owned_packs");
        A04 = enumC170998e82;
        EnumC170998e8 enumC170998e83 = new EnumC170998e8("STORE_PACKS", 2, "available_packs");
        A05 = enumC170998e83;
        EnumC170998e8 enumC170998e84 = new EnumC170998e8("AUTODOWNLOADED_PACKS", 3, "available_packs");
        A02 = enumC170998e84;
        EnumC170998e8[] enumC170998e8Arr = {enumC170998e8, enumC170998e82, enumC170998e83, enumC170998e84};
        A01 = enumC170998e8Arr;
        A00 = new C3BA(enumC170998e8Arr);
    }

    public EnumC170998e8(String str, int i, String str2) {
        this.fieldName = str2;
    }

    public static EnumC170998e8 valueOf(String str) {
        return (EnumC170998e8) Enum.valueOf(EnumC170998e8.class, str);
    }

    public static EnumC170998e8[] values() {
        return (EnumC170998e8[]) A01.clone();
    }
}
