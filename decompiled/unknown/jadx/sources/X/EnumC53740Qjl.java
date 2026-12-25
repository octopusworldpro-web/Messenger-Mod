package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qjl, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53740Qjl {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53740Qjl[] A01;
    public static final EnumC53740Qjl A02;
    public static final EnumC53740Qjl A03;
    public static final EnumC53740Qjl A04;
    public static final EnumC53740Qjl A05;

    static {
        EnumC53740Qjl enumC53740Qjl = new EnumC53740Qjl("ADD_VIEWER", 0);
        A02 = enumC53740Qjl;
        EnumC53740Qjl enumC53740Qjl2 = new EnumC53740Qjl("REMOVE_VIEWER", 1);
        A04 = enumC53740Qjl2;
        EnumC53740Qjl enumC53740Qjl3 = new EnumC53740Qjl("BLOCK_VIEWER", 2);
        A03 = enumC53740Qjl3;
        EnumC53740Qjl enumC53740Qjl4 = new EnumC53740Qjl("UNBLOCK_VIEWER", 3);
        A05 = enumC53740Qjl4;
        EnumC53740Qjl[] enumC53740QjlArr = {enumC53740Qjl, enumC53740Qjl2, enumC53740Qjl3, enumC53740Qjl4};
        A01 = enumC53740QjlArr;
        A00 = C3BA.A00(enumC53740QjlArr);
    }

    public EnumC53740Qjl(String str, int i) {
    }

    public static EnumC53740Qjl valueOf(String str) {
        return (EnumC53740Qjl) Enum.valueOf(EnumC53740Qjl.class, str);
    }

    public static EnumC53740Qjl[] values() {
        return (EnumC53740Qjl[]) A01.clone();
    }
}
