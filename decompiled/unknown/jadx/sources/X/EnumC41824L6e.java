package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L6e, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41824L6e {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41824L6e[] A01;
    public static final EnumC41824L6e A02;
    public static final EnumC41824L6e A03;
    public static final EnumC41824L6e A04;
    public static final EnumC41824L6e A05;
    public String serializedName;

    static {
        EnumC41824L6e enumC41824L6e = new EnumC41824L6e("UNDEFINED", 0, "undefined");
        A05 = enumC41824L6e;
        EnumC41824L6e enumC41824L6e2 = new EnumC41824L6e("DEEPLINK", 1, "deeplink");
        A02 = enumC41824L6e2;
        EnumC41824L6e enumC41824L6e3 = new EnumC41824L6e("MESSENGER_SETTINGS", 2, "messenger_settings");
        A04 = enumC41824L6e3;
        EnumC41824L6e enumC41824L6e4 = new EnumC41824L6e("MESSENGER_BLOCK_ALERT", 3, "messenger_block_alert");
        A03 = enumC41824L6e4;
        EnumC41824L6e[] enumC41824L6eArr = {enumC41824L6e, enumC41824L6e2, enumC41824L6e3, enumC41824L6e4};
        A01 = enumC41824L6eArr;
        A00 = C3BA.A00(enumC41824L6eArr);
    }

    public EnumC41824L6e(String str, int i, String str2) {
        this.serializedName = str2;
    }

    public static EnumC41824L6e valueOf(String str) {
        return (EnumC41824L6e) Enum.valueOf(EnumC41824L6e.class, str);
    }

    public static EnumC41824L6e[] values() {
        return (EnumC41824L6e[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serializedName;
    }
}
