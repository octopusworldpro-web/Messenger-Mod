package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TrH, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60698TrH {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60698TrH[] A01;
    public static final EnumC60698TrH A02;
    public static final EnumC60698TrH A03;
    public static final EnumC60698TrH A04;
    public static final EnumC60698TrH A05;

    static {
        EnumC60698TrH enumC60698TrH = new EnumC60698TrH("UNKNOWN", 0);
        A05 = enumC60698TrH;
        EnumC60698TrH enumC60698TrH2 = new EnumC60698TrH("OUTGOING_REQUEST", 1);
        A03 = enumC60698TrH2;
        EnumC60698TrH enumC60698TrH3 = new EnumC60698TrH("CAN_REQUEST", 2);
        A02 = enumC60698TrH3;
        EnumC60698TrH enumC60698TrH4 = new EnumC60698TrH("REMOVED", 3);
        A04 = enumC60698TrH4;
        EnumC60698TrH[] enumC60698TrHArr = {enumC60698TrH, enumC60698TrH2, enumC60698TrH3, enumC60698TrH4};
        A01 = enumC60698TrHArr;
        A00 = C3BA.A00(enumC60698TrHArr);
    }

    public EnumC60698TrH(String str, int i) {
    }

    public static EnumC60698TrH valueOf(String str) {
        return (EnumC60698TrH) Enum.valueOf(EnumC60698TrH.class, str);
    }

    public static EnumC60698TrH[] values() {
        return (EnumC60698TrH[]) A01.clone();
    }
}
