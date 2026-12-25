package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qkj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53800Qkj {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53800Qkj[] A01;
    public static final EnumC53800Qkj A02;
    public static final EnumC53800Qkj A03;
    public static final EnumC53800Qkj A04;
    public static final EnumC53800Qkj A05;
    public static final EnumC53800Qkj A06;
    public static final EnumC53800Qkj A07;
    public final boolean namesCreator;

    static {
        EnumC53800Qkj enumC53800Qkj = new EnumC53800Qkj("META_AI", 0, false);
        A04 = enumC53800Qkj;
        EnumC53800Qkj enumC53800Qkj2 = new EnumC53800Qkj("META_AI_EDITED", 1, false);
        A05 = enumC53800Qkj2;
        EnumC53800Qkj enumC53800Qkj3 = new EnumC53800Qkj("THIRD_PARTY", 2, true);
        A06 = enumC53800Qkj3;
        EnumC53800Qkj enumC53800Qkj4 = new EnumC53800Qkj("THIRD_PARTY_EDITED", 3, true);
        A07 = enumC53800Qkj4;
        EnumC53800Qkj enumC53800Qkj5 = new EnumC53800Qkj("FORWARDED", 4, true);
        A03 = enumC53800Qkj5;
        EnumC53800Qkj enumC53800Qkj6 = new EnumC53800Qkj("CREATOR_DISCLOSED", 5, true);
        A02 = enumC53800Qkj6;
        EnumC53800Qkj[] enumC53800QkjArr = {enumC53800Qkj, enumC53800Qkj2, enumC53800Qkj3, enumC53800Qkj4, enumC53800Qkj5, enumC53800Qkj6};
        A01 = enumC53800QkjArr;
        A00 = C3BA.A00(enumC53800QkjArr);
    }

    public EnumC53800Qkj(String str, int i, boolean z) {
        this.namesCreator = z;
    }

    public static EnumC53800Qkj valueOf(String str) {
        return (EnumC53800Qkj) Enum.valueOf(EnumC53800Qkj.class, str);
    }

    public static EnumC53800Qkj[] values() {
        return (EnumC53800Qkj[]) A01.clone();
    }
}
