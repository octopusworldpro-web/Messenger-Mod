package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dAO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84081dAO {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84081dAO[] A01;
    public static final EnumC84081dAO A02;
    public static final EnumC84081dAO A03;
    public static final EnumC84081dAO A04;

    static {
        EnumC84081dAO enumC84081dAO = new EnumC84081dAO("REAL", 0);
        A04 = enumC84081dAO;
        EnumC84081dAO enumC84081dAO2 = new EnumC84081dAO("GAMING", 1);
        A02 = enumC84081dAO2;
        EnumC84081dAO enumC84081dAO3 = new EnumC84081dAO("HORIZON", 2);
        A03 = enumC84081dAO3;
        EnumC84081dAO[] enumC84081dAOArr = {enumC84081dAO, enumC84081dAO2, enumC84081dAO3};
        A01 = enumC84081dAOArr;
        A00 = C3BA.A00(enumC84081dAOArr);
    }

    public EnumC84081dAO(String str, int i) {
    }

    public static EnumC84081dAO valueOf(String str) {
        return (EnumC84081dAO) Enum.valueOf(EnumC84081dAO.class, str);
    }

    public static EnumC84081dAO[] values() {
        return (EnumC84081dAO[]) A01.clone();
    }
}
