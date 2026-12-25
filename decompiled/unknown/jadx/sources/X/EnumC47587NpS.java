package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NpS, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47587NpS {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47587NpS[] A01;
    public static final EnumC47587NpS A02;
    public static final EnumC47587NpS A03;
    public static final EnumC47587NpS A04;
    public static final EnumC47587NpS A05;
    public static final EnumC47587NpS A06;
    public static final EnumC47587NpS A07;
    public static final EnumC47587NpS A08;
    public static final EnumC47587NpS A09;
    public final String value;

    static {
        EnumC47587NpS enumC47587NpS = new EnumC47587NpS("FETCH_AUDIENCE_LIST", 0, "fetch_audience_list");
        A03 = enumC47587NpS;
        EnumC47587NpS enumC47587NpS2 = new EnumC47587NpS("FETCH_AUDIENCE_LIST_SERVER", 1, "fetch_audience_list_server");
        A05 = enumC47587NpS2;
        EnumC47587NpS enumC47587NpS3 = new EnumC47587NpS("FETCH_AUDIENCE_LIST_FRESH", 2, "fetch_audience_list_fresh");
        A04 = enumC47587NpS3;
        EnumC47587NpS enumC47587NpS4 = new EnumC47587NpS("FETCH_AUDIENCE_OPTIONS", 3, "fetch_audience_options");
        A06 = enumC47587NpS4;
        EnumC47587NpS enumC47587NpS5 = new EnumC47587NpS("PRELOAD_AUDIENCE_OPTIONS", 4, "preload_audience_options");
        A08 = enumC47587NpS5;
        EnumC47587NpS enumC47587NpS6 = new EnumC47587NpS("UPDATE_AUDIENCE_LIST", 5, "update_audience_list");
        A09 = enumC47587NpS6;
        EnumC47587NpS enumC47587NpS7 = new EnumC47587NpS("DELETE_AUDIENCE_LIST", 6, "delete_audience_list");
        A02 = enumC47587NpS7;
        EnumC47587NpS enumC47587NpS8 = new EnumC47587NpS("GET_AUDIENCE_LIST", 7, "get_audience_list");
        A07 = enumC47587NpS8;
        EnumC47587NpS[] enumC47587NpSArr = {enumC47587NpS, enumC47587NpS2, enumC47587NpS3, enumC47587NpS4, enumC47587NpS5, enumC47587NpS6, enumC47587NpS7, enumC47587NpS8};
        A01 = enumC47587NpSArr;
        A00 = C3BA.A00(enumC47587NpSArr);
    }

    public EnumC47587NpS(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumC47587NpS valueOf(String str) {
        return (EnumC47587NpS) Enum.valueOf(EnumC47587NpS.class, str);
    }

    public static EnumC47587NpS[] values() {
        return (EnumC47587NpS[]) A01.clone();
    }
}
