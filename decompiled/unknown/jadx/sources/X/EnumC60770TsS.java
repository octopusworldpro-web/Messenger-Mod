package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TsS, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60770TsS {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60770TsS[] A01;
    public static final EnumC60770TsS A02;
    public static final EnumC60770TsS A03;
    public static final EnumC60770TsS A04;
    public static final EnumC60770TsS A05;
    public static final EnumC60770TsS A06;
    public static final EnumC60770TsS A07;
    public static final EnumC60770TsS A08;
    public final int id;

    static {
        EnumC60770TsS enumC60770TsS = new EnumC60770TsS("ACTIVE_NOW", 0, 0);
        A02 = enumC60770TsS;
        EnumC60770TsS enumC60770TsS2 = new EnumC60770TsS("ALL_CONTACTS", 1, 1);
        A03 = enumC60770TsS2;
        EnumC60770TsS enumC60770TsS3 = new EnumC60770TsS("FRIEND_REQUESTS", 2, 2);
        A05 = enumC60770TsS3;
        EnumC60770TsS enumC60770TsS4 = new EnumC60770TsS("CURRENT_CITY", 3, 3);
        A04 = enumC60770TsS4;
        EnumC60770TsS enumC60770TsS5 = new EnumC60770TsS("SCHOOL", 4, 4);
        A07 = enumC60770TsS5;
        EnumC60770TsS enumC60770TsS6 = new EnumC60770TsS("HOMETOWN", 5, 5);
        A06 = enumC60770TsS6;
        EnumC60770TsS enumC60770TsS7 = new EnumC60770TsS("WORK", 6, 6);
        A08 = enumC60770TsS7;
        EnumC60770TsS[] enumC60770TsSArr = {enumC60770TsS, enumC60770TsS2, enumC60770TsS3, enumC60770TsS4, enumC60770TsS5, enumC60770TsS6, enumC60770TsS7};
        A01 = enumC60770TsSArr;
        A00 = C3BA.A00(enumC60770TsSArr);
    }

    public EnumC60770TsS(String str, int i, int i2) {
        this.id = i2;
    }

    public static EnumC60770TsS valueOf(String str) {
        return (EnumC60770TsS) Enum.valueOf(EnumC60770TsS.class, str);
    }

    public static EnumC60770TsS[] values() {
        return (EnumC60770TsS[]) A01.clone();
    }
}
