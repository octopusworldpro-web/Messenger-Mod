package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.ZvH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73568ZvH {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73568ZvH[] A01;
    public static final EnumC73568ZvH A02;
    public static final EnumC73568ZvH A03;
    public static final EnumC73568ZvH A04;
    public final String serverValue;

    static {
        EnumC73568ZvH enumC73568ZvH = new EnumC73568ZvH("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        EnumC73568ZvH enumC73568ZvH2 = new EnumC73568ZvH("JOINED", 1, "JOINED");
        EnumC73568ZvH enumC73568ZvH3 = new EnumC73568ZvH("SCORE_UPDATED", 2, "SCORE_UPDATED");
        A02 = enumC73568ZvH3;
        EnumC73568ZvH enumC73568ZvH4 = new EnumC73568ZvH("STARTED", 3, "STARTED");
        A03 = enumC73568ZvH4;
        EnumC73568ZvH enumC73568ZvH5 = new EnumC73568ZvH("TURNED_OFF", 4, "TURNED_OFF");
        A04 = enumC73568ZvH5;
        EnumC73568ZvH[] enumC73568ZvHArr = {enumC73568ZvH, enumC73568ZvH2, enumC73568ZvH3, enumC73568ZvH4, enumC73568ZvH5};
        A01 = enumC73568ZvHArr;
        A00 = C3BA.A00(enumC73568ZvHArr);
    }

    public EnumC73568ZvH(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC73568ZvH valueOf(String str) {
        return (EnumC73568ZvH) Enum.valueOf(EnumC73568ZvH.class, str);
    }

    public static EnumC73568ZvH[] values() {
        return (EnumC73568ZvH[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
