package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9f8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC193339f8 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC193339f8[] A01;
    public static final EnumC193339f8 A02;
    public static final EnumC193339f8 A03;
    public static final EnumC193339f8 A04;
    public static final EnumC193339f8 A05;
    public static final EnumC193339f8 A06;
    public static final EnumC193339f8 A07;

    static {
        EnumC193339f8 enumC193339f8 = new EnumC193339f8("NONE", 0);
        A06 = enumC193339f8;
        EnumC193339f8 enumC193339f82 = new EnumC193339f8("READY_TO_DOWNLOAD", 1);
        A07 = enumC193339f82;
        EnumC193339f8 enumC193339f83 = new EnumC193339f8("DOWNLOADING", 2);
        A02 = enumC193339f83;
        EnumC193339f8 enumC193339f84 = new EnumC193339f8("DOWNLOAD_FAILED_RETRYABLE", 3);
        A04 = enumC193339f84;
        EnumC193339f8 enumC193339f85 = new EnumC193339f8("DOWNLOAD_FAILED", 4);
        A03 = enumC193339f85;
        EnumC193339f8 enumC193339f86 = new EnumC193339f8("DOWNLOAD_SUCCESS", 5);
        A05 = enumC193339f86;
        EnumC193339f8[] enumC193339f8Arr = {enumC193339f8, enumC193339f82, enumC193339f83, enumC193339f84, enumC193339f85, enumC193339f86};
        A01 = enumC193339f8Arr;
        A00 = new C3BA(enumC193339f8Arr);
    }

    public EnumC193339f8(String str, int i) {
    }

    public static EnumC193339f8 valueOf(String str) {
        return (EnumC193339f8) Enum.valueOf(EnumC193339f8.class, str);
    }

    public static EnumC193339f8[] values() {
        return (EnumC193339f8[]) A01.clone();
    }
}
