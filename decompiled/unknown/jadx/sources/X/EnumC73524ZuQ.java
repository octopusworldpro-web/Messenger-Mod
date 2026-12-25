package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.ZuQ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73524ZuQ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73524ZuQ[] A01;
    public static final EnumC73524ZuQ A02;
    public static final EnumC73524ZuQ A03;
    public final Integer code;
    public final String wireValue;

    static {
        EnumC73524ZuQ enumC73524ZuQ = new EnumC73524ZuQ("NO_MATCHING_CODE", 0, 0, "no_matching_code");
        A02 = enumC73524ZuQ;
        EnumC73524ZuQ enumC73524ZuQ2 = new EnumC73524ZuQ("REQUEST_NOT_RECOGNIZED", 1, 1, "request_not_recognized");
        A03 = enumC73524ZuQ2;
        EnumC73524ZuQ[] enumC73524ZuQArr = {enumC73524ZuQ, enumC73524ZuQ2, new EnumC73524ZuQ("CODE_NOT_CONFIRMED", null, 2, "code_not_confirmed")};
        A01 = enumC73524ZuQArr;
        A00 = C3BA.A00(enumC73524ZuQArr);
    }

    public EnumC73524ZuQ(String str, Integer num, int i, String str2) {
        this.code = num;
        this.wireValue = str2;
    }

    public static EnumC73524ZuQ valueOf(String str) {
        return (EnumC73524ZuQ) Enum.valueOf(EnumC73524ZuQ.class, str);
    }

    public static EnumC73524ZuQ[] values() {
        return (EnumC73524ZuQ[]) A01.clone();
    }
}
