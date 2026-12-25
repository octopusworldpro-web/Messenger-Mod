package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.IiS, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36402IiS {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36402IiS[] A01;
    public static final EnumC36402IiS A02;
    public static final EnumC36402IiS A03;
    public static final EnumC36402IiS A04;
    public static final EnumC36402IiS A05;
    public static final EnumC36402IiS A06;
    public final String value;

    static {
        EnumC36402IiS enumC36402IiS = new EnumC36402IiS("NONE", 0, "");
        A03 = enumC36402IiS;
        EnumC36402IiS enumC36402IiS2 = new EnumC36402IiS("TIMESTAMP", 1, "timestamp");
        A05 = enumC36402IiS2;
        EnumC36402IiS enumC36402IiS3 = new EnumC36402IiS("WATCH_MOVIE", 2, "watch_movie");
        A06 = enumC36402IiS3;
        EnumC36402IiS enumC36402IiS4 = new EnumC36402IiS("GET_RIDE", 3, "get_ride");
        EnumC36402IiS enumC36402IiS5 = new EnumC36402IiS("BUSINESS_PURCHASE", 4, "business_purchase");
        A02 = enumC36402IiS5;
        EnumC36402IiS enumC36402IiS6 = new EnumC36402IiS("P2P_PAYMENT", 5, "p2p_payment");
        A04 = enumC36402IiS6;
        EnumC36402IiS[] enumC36402IiSArr = {enumC36402IiS, enumC36402IiS2, enumC36402IiS3, enumC36402IiS4, enumC36402IiS5, enumC36402IiS6};
        A01 = enumC36402IiSArr;
        A00 = C3BA.A00(enumC36402IiSArr);
    }

    public EnumC36402IiS(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumC36402IiS valueOf(String str) {
        return (EnumC36402IiS) Enum.valueOf(EnumC36402IiS.class, str);
    }

    public static EnumC36402IiS[] values() {
        return (EnumC36402IiS[]) A01.clone();
    }
}
