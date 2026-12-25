package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wks, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67085Wks {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67085Wks[] A01;
    public static final EnumC67085Wks A02;
    public static final EnumC67085Wks A03;
    public static final EnumC67085Wks A04;
    public final String value;

    static {
        EnumC67085Wks enumC67085Wks = new EnumC67085Wks("APP_FOREGROUND", 0, "app_foreground");
        A02 = enumC67085Wks;
        EnumC67085Wks enumC67085Wks2 = new EnumC67085Wks("MUSTACHE_UPSELL", 1, "mustache_upsell");
        A03 = enumC67085Wks2;
        EnumC67085Wks enumC67085Wks3 = new EnumC67085Wks("NUX", 2, "nux");
        A04 = enumC67085Wks3;
        EnumC67085Wks[] enumC67085WksArr = {enumC67085Wks, enumC67085Wks2, enumC67085Wks3};
        A01 = enumC67085WksArr;
        A00 = C3BA.A00(enumC67085WksArr);
    }

    public EnumC67085Wks(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumC67085Wks valueOf(String str) {
        return (EnumC67085Wks) Enum.valueOf(EnumC67085Wks.class, str);
    }

    public static EnumC67085Wks[] values() {
        return (EnumC67085Wks[]) A01.clone();
    }
}
