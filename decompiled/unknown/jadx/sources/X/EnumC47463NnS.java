package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NnS, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47463NnS {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47463NnS[] A01;
    public static final EnumC47463NnS A02;
    public static final EnumC47463NnS A03;
    public static final EnumC47463NnS A04;

    static {
        EnumC47463NnS enumC47463NnS = new EnumC47463NnS("NO_VIDEO", 0);
        A04 = enumC47463NnS;
        EnumC47463NnS enumC47463NnS2 = new EnumC47463NnS("H264", 1);
        A02 = enumC47463NnS2;
        EnumC47463NnS enumC47463NnS3 = new EnumC47463NnS("LIVE_AI_H265_FLEX_FEC", 2);
        A03 = enumC47463NnS3;
        EnumC47463NnS[] enumC47463NnSArr = {enumC47463NnS, enumC47463NnS2, enumC47463NnS3};
        A01 = enumC47463NnSArr;
        A00 = C3BA.A00(enumC47463NnSArr);
    }

    public EnumC47463NnS(String str, int i) {
    }

    public static EnumC47463NnS valueOf(String str) {
        return (EnumC47463NnS) Enum.valueOf(EnumC47463NnS.class, str);
    }

    public static EnumC47463NnS[] values() {
        return (EnumC47463NnS[]) A01.clone();
    }
}
