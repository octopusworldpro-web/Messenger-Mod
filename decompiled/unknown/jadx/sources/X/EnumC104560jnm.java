package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jnm, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104560jnm {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104560jnm[] A01;
    public static final EnumC104560jnm A02;

    static {
        EnumC104560jnm enumC104560jnm = new EnumC104560jnm("LEFT", 0);
        A02 = enumC104560jnm;
        EnumC104560jnm[] enumC104560jnmArr = {enumC104560jnm, new EnumC104560jnm("CENTER", 1), new EnumC104560jnm("CENTER_VERTICAL", 2), new EnumC104560jnm("RIGHT", 3)};
        A01 = enumC104560jnmArr;
        A00 = C3BA.A00(enumC104560jnmArr);
    }

    public EnumC104560jnm(String str, int i) {
    }

    public static EnumC104560jnm valueOf(String str) {
        return (EnumC104560jnm) Enum.valueOf(EnumC104560jnm.class, str);
    }

    public static EnumC104560jnm[] values() {
        return (EnumC104560jnm[]) A01.clone();
    }
}
