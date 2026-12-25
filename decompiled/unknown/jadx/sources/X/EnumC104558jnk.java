package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jnk, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104558jnk {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104558jnk[] A01;
    public static final EnumC104558jnk A02;

    static {
        EnumC104558jnk enumC104558jnk = new EnumC104558jnk("DISABLED", 0);
        EnumC104558jnk enumC104558jnk2 = new EnumC104558jnk("ENABLED", 1);
        EnumC104558jnk enumC104558jnk3 = new EnumC104558jnk("NOT_APPLICABLE", 2);
        A02 = enumC104558jnk3;
        EnumC104558jnk[] enumC104558jnkArr = {enumC104558jnk, enumC104558jnk2, enumC104558jnk3};
        A01 = enumC104558jnkArr;
        A00 = C3BA.A00(enumC104558jnkArr);
    }

    public EnumC104558jnk(String str, int i) {
    }

    public static EnumC104558jnk valueOf(String str) {
        return (EnumC104558jnk) Enum.valueOf(EnumC104558jnk.class, str);
    }

    public static EnumC104558jnk[] values() {
        return (EnumC104558jnk[]) A01.clone();
    }
}
