package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L3t, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41761L3t {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41761L3t[] A01;
    public static final EnumC41761L3t A02;
    public static final EnumC41761L3t A03;
    public static final EnumC41761L3t A04;

    static {
        EnumC41761L3t enumC41761L3t = new EnumC41761L3t("START", 0);
        A04 = enumC41761L3t;
        EnumC41761L3t enumC41761L3t2 = new EnumC41761L3t("CENTER", 1);
        A02 = enumC41761L3t2;
        EnumC41761L3t enumC41761L3t3 = new EnumC41761L3t("END", 2);
        A03 = enumC41761L3t3;
        EnumC41761L3t[] enumC41761L3tArr = {enumC41761L3t, enumC41761L3t2, enumC41761L3t3};
        A01 = enumC41761L3tArr;
        A00 = C3BA.A00(enumC41761L3tArr);
    }

    public EnumC41761L3t(String str, int i) {
    }

    public static EnumC41761L3t valueOf(String str) {
        return (EnumC41761L3t) Enum.valueOf(EnumC41761L3t.class, str);
    }

    public static EnumC41761L3t[] values() {
        return (EnumC41761L3t[]) A01.clone();
    }
}
