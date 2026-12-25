package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TsW, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60774TsW {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60774TsW[] A01;
    public static final EnumC60774TsW A02;
    public static final EnumC60774TsW A03;
    public static final EnumC60774TsW A04;
    public static final EnumC60774TsW A05;
    public static final EnumC60774TsW A06;
    public static final EnumC60774TsW A07;
    public static final EnumC60774TsW A08;
    public static final EnumC60774TsW A09;
    public static final EnumC60774TsW A0A;
    public static final EnumC60774TsW A0B;
    public static final EnumC60774TsW A0C;
    public final String message;

    static {
        EnumC60774TsW enumC60774TsW = new EnumC60774TsW("SCOPE_CHECK_FAILED", 0, "entry lifecycle scope check threw");
        A0A = enumC60774TsW;
        EnumC60774TsW enumC60774TsW2 = new EnumC60774TsW("ROOT_CHECK_FAILED", 1, "entry lifecycle root check threw");
        A09 = enumC60774TsW2;
        EnumC60774TsW enumC60774TsW3 = new EnumC60774TsW("ROOT_BOUND_HOOK_FAILED", 2, "entry lifecycle root-bound hook threw");
        A08 = enumC60774TsW3;
        EnumC60774TsW enumC60774TsW4 = new EnumC60774TsW("ACCEPT_RECEIPT_FAILED", 3, "entry lifecycle accept receipt threw");
        A04 = enumC60774TsW4;
        EnumC60774TsW enumC60774TsW5 = new EnumC60774TsW("ACCEPT_RECEIPT_INVALIDATED", 4, "entry lifecycle attempt invalidated during accept receipt");
        A05 = enumC60774TsW5;
        EnumC60774TsW enumC60774TsW6 = new EnumC60774TsW("ACCEPT_CALLBACK_FAILED", 5, "entry lifecycle accepted callback threw");
        A02 = enumC60774TsW6;
        EnumC60774TsW enumC60774TsW7 = new EnumC60774TsW("FAILURE_CALLBACK_FAILED", 6, "entry lifecycle failure callback threw");
        A06 = enumC60774TsW7;
        EnumC60774TsW enumC60774TsW8 = new EnumC60774TsW("SOURCE_CHECK_FAILED", 7, "entry lifecycle source check unavailable");
        A0C = enumC60774TsW8;
        EnumC60774TsW enumC60774TsW9 = new EnumC60774TsW("SOURCE_CANCEL_FAILED", 8, "entry lifecycle source check cancellation threw");
        A0B = enumC60774TsW9;
        EnumC60774TsW enumC60774TsW10 = new EnumC60774TsW("ACCEPT_PREPARATION_FAILED", 9, "entry lifecycle acceptance preparation threw");
        A03 = enumC60774TsW10;
        EnumC60774TsW enumC60774TsW11 = new EnumC60774TsW("PREPARED_ACCEPT_FAILED", 10, "entry lifecycle prepared acceptance threw");
        A07 = enumC60774TsW11;
        EnumC60774TsW[] enumC60774TsWArr = {enumC60774TsW, enumC60774TsW2, enumC60774TsW3, enumC60774TsW4, enumC60774TsW5, enumC60774TsW6, enumC60774TsW7, enumC60774TsW8, enumC60774TsW9, enumC60774TsW10, enumC60774TsW11};
        A01 = enumC60774TsWArr;
        A00 = C3BA.A00(enumC60774TsWArr);
    }

    public EnumC60774TsW(String str, int i, String str2) {
        this.message = str2;
    }

    public static EnumC60774TsW valueOf(String str) {
        return (EnumC60774TsW) Enum.valueOf(EnumC60774TsW.class, str);
    }

    public static EnumC60774TsW[] values() {
        return (EnumC60774TsW[]) A01.clone();
    }
}
