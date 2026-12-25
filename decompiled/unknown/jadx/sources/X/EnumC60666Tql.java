package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tql, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60666Tql {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60666Tql[] A01;
    public static final EnumC60666Tql A02;
    public static final EnumC60666Tql A03;
    public static final EnumC60666Tql A04;

    static {
        EnumC60666Tql enumC60666Tql = new EnumC60666Tql("LOADING", 0);
        A03 = enumC60666Tql;
        EnumC60666Tql enumC60666Tql2 = new EnumC60666Tql("PREPARING", 1);
        A04 = enumC60666Tql2;
        EnumC60666Tql enumC60666Tql3 = new EnumC60666Tql("FAILED", 2);
        A02 = enumC60666Tql3;
        EnumC60666Tql[] enumC60666TqlArr = {enumC60666Tql, enumC60666Tql2, enumC60666Tql3};
        A01 = enumC60666TqlArr;
        A00 = C3BA.A00(enumC60666TqlArr);
    }

    public EnumC60666Tql(String str, int i) {
    }

    public static EnumC60666Tql valueOf(String str) {
        return (EnumC60666Tql) Enum.valueOf(EnumC60666Tql.class, str);
    }

    public static EnumC60666Tql[] values() {
        return (EnumC60666Tql[]) A01.clone();
    }
}
