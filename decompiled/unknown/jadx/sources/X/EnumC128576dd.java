package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6dd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC128576dd {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC128576dd[] A01;
    public static final EnumC128576dd A02;
    public static final EnumC128576dd A03;
    public static final EnumC128576dd A04;
    public final EnumC128596df entryPoint;
    public final EnumC128626dl productType;

    static {
        EnumC128576dd enumC128576dd = new EnumC128576dd(EnumC128596df.A0F, EnumC128626dl.FBP4C, "FACEBOOK_PLUS", 0);
        A02 = enumC128576dd;
        EnumC128576dd enumC128576dd2 = new EnumC128576dd(EnumC128596df.A0G, EnumC128626dl.MP4C, "META_ONE", 1);
        A03 = enumC128576dd2;
        EnumC128576dd enumC128576dd3 = new EnumC128576dd(EnumC128596df.A0H, EnumC128626dl.MV4C, "META_VERIFIED", 2);
        A04 = enumC128576dd3;
        EnumC128576dd[] enumC128576ddArr = {enumC128576dd, enumC128576dd2, enumC128576dd3};
        A01 = enumC128576ddArr;
        A00 = new C3BA(enumC128576ddArr);
    }

    public EnumC128576dd(EnumC128596df enumC128596df, EnumC128626dl enumC128626dl, String str, int i) {
        this.entryPoint = enumC128596df;
        this.productType = enumC128626dl;
    }

    public static EnumC128576dd valueOf(String str) {
        return (EnumC128576dd) Enum.valueOf(EnumC128576dd.class, str);
    }

    public static EnumC128576dd[] values() {
        return (EnumC128576dd[]) A01.clone();
    }
}
