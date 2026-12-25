package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gXH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95106gXH {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95106gXH[] A01;
    public static final EnumC95106gXH A02;
    public static final EnumC95106gXH A03;
    public static final EnumC95106gXH A04;
    public final String wireValue;

    static {
        EnumC95106gXH enumC95106gXH = new EnumC95106gXH("KEYWORD", 0, "keyword");
        A02 = enumC95106gXH;
        EnumC95106gXH enumC95106gXH2 = new EnumC95106gXH("RECENT", 1, "recent");
        A03 = enumC95106gXH2;
        EnumC95106gXH enumC95106gXH3 = new EnumC95106gXH("SEMANTIC", 2, "semantic");
        A04 = enumC95106gXH3;
        EnumC95106gXH[] enumC95106gXHArr = {enumC95106gXH, enumC95106gXH2, enumC95106gXH3};
        A01 = enumC95106gXHArr;
        A00 = C3BA.A00(enumC95106gXHArr);
    }

    public EnumC95106gXH(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static EnumC95106gXH valueOf(String str) {
        return (EnumC95106gXH) Enum.valueOf(EnumC95106gXH.class, str);
    }

    public static EnumC95106gXH[] values() {
        return (EnumC95106gXH[]) A01.clone();
    }
}
