package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TqO, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60643TqO {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60643TqO[] A01;
    public static final EnumC60643TqO A02;
    public static final EnumC60643TqO A03;
    public static final EnumC60643TqO A04;

    static {
        EnumC60643TqO enumC60643TqO = new EnumC60643TqO("SUCCEEDED", 0);
        A04 = enumC60643TqO;
        EnumC60643TqO enumC60643TqO2 = new EnumC60643TqO("FAILED", 1);
        A03 = enumC60643TqO2;
        EnumC60643TqO enumC60643TqO3 = new EnumC60643TqO("CANCELLED", 2);
        A02 = enumC60643TqO3;
        EnumC60643TqO[] enumC60643TqOArr = {enumC60643TqO, enumC60643TqO2, enumC60643TqO3};
        A01 = enumC60643TqOArr;
        A00 = C3BA.A00(enumC60643TqOArr);
    }

    public EnumC60643TqO(String str, int i) {
    }

    public static EnumC60643TqO valueOf(String str) {
        return (EnumC60643TqO) Enum.valueOf(EnumC60643TqO.class, str);
    }

    public static EnumC60643TqO[] values() {
        return (EnumC60643TqO[]) A01.clone();
    }
}
