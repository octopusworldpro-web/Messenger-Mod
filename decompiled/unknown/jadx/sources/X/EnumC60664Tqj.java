package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tqj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60664Tqj {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60664Tqj[] A01;
    public static final EnumC60664Tqj A02;
    public static final EnumC60664Tqj A03;
    public static final EnumC60664Tqj A04;

    static {
        EnumC60664Tqj enumC60664Tqj = new EnumC60664Tqj("NONE", 0);
        A02 = enumC60664Tqj;
        EnumC60664Tqj enumC60664Tqj2 = new EnumC60664Tqj("OVERLAY", 1);
        A03 = enumC60664Tqj2;
        EnumC60664Tqj enumC60664Tqj3 = new EnumC60664Tqj("PRE_FILLED", 2);
        A04 = enumC60664Tqj3;
        EnumC60664Tqj[] enumC60664TqjArr = {enumC60664Tqj, enumC60664Tqj2, enumC60664Tqj3};
        A01 = enumC60664TqjArr;
        A00 = C3BA.A00(enumC60664TqjArr);
    }

    public EnumC60664Tqj(String str, int i) {
    }

    public static EnumC60664Tqj valueOf(String str) {
        return (EnumC60664Tqj) Enum.valueOf(EnumC60664Tqj.class, str);
    }

    public static EnumC60664Tqj[] values() {
        return (EnumC60664Tqj[]) A01.clone();
    }
}
