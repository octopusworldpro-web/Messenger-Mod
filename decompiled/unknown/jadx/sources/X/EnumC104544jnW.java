package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jnW, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104544jnW {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104544jnW[] A01;

    static {
        EnumC104544jnW[] enumC104544jnWArr = {new EnumC104544jnW("PENDING", 0), new EnumC104544jnW("APPLIED", 1)};
        A01 = enumC104544jnWArr;
        A00 = C3BA.A00(enumC104544jnWArr);
    }

    public EnumC104544jnW(String str, int i) {
    }

    public static EnumC104544jnW valueOf(String str) {
        return (EnumC104544jnW) Enum.valueOf(EnumC104544jnW.class, str);
    }

    public static EnumC104544jnW[] values() {
        return (EnumC104544jnW[]) A01.clone();
    }
}
