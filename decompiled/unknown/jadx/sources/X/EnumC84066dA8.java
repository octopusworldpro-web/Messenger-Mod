package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dA8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84066dA8 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84066dA8[] A01;
    public static final EnumC84066dA8 A02;
    public static final EnumC84066dA8 A03;

    static {
        EnumC84066dA8 enumC84066dA8 = new EnumC84066dA8("IDLE", 0);
        A02 = enumC84066dA8;
        EnumC84066dA8 enumC84066dA82 = new EnumC84066dA8("LOADING", 1);
        A03 = enumC84066dA82;
        EnumC84066dA8[] enumC84066dA8Arr = {enumC84066dA8, enumC84066dA82, new EnumC84066dA8("FAILED", 2)};
        A01 = enumC84066dA8Arr;
        A00 = C3BA.A00(enumC84066dA8Arr);
    }

    public EnumC84066dA8(String str, int i) {
    }

    public static EnumC84066dA8 valueOf(String str) {
        return (EnumC84066dA8) Enum.valueOf(EnumC84066dA8.class, str);
    }

    public static EnumC84066dA8[] values() {
        return (EnumC84066dA8[]) A01.clone();
    }
}
