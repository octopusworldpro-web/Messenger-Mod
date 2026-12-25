package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jnu, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104568jnu {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104568jnu[] A01;
    public static final EnumC104568jnu A02;

    static {
        EnumC104568jnu enumC104568jnu = new EnumC104568jnu("AM", 0);
        EnumC104568jnu enumC104568jnu2 = new EnumC104568jnu("PM", 1);
        A02 = enumC104568jnu2;
        EnumC104568jnu[] enumC104568jnuArr = {enumC104568jnu, enumC104568jnu2};
        A01 = enumC104568jnuArr;
        A00 = C3BA.A00(enumC104568jnuArr);
    }

    public EnumC104568jnu(String str, int i) {
    }

    public static EnumC104568jnu valueOf(String str) {
        return (EnumC104568jnu) Enum.valueOf(EnumC104568jnu.class, str);
    }

    public static EnumC104568jnu[] values() {
        return (EnumC104568jnu[]) A01.clone();
    }
}
