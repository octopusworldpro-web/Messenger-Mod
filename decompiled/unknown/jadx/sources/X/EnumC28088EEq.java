package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EEq, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28088EEq {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28088EEq[] A01;
    public static final EnumC28088EEq A02;
    public static final EnumC28088EEq A03;
    public static final EnumC28088EEq A04;

    static {
        EnumC28088EEq enumC28088EEq = new EnumC28088EEq("LOADING", 0);
        A03 = enumC28088EEq;
        EnumC28088EEq enumC28088EEq2 = new EnumC28088EEq("PLAYING", 1);
        A04 = enumC28088EEq2;
        EnumC28088EEq enumC28088EEq3 = new EnumC28088EEq("FAILED", 2);
        A02 = enumC28088EEq3;
        EnumC28088EEq[] enumC28088EEqArr = {enumC28088EEq, enumC28088EEq2, enumC28088EEq3};
        A01 = enumC28088EEqArr;
        A00 = C3BA.A00(enumC28088EEqArr);
    }

    public EnumC28088EEq(String str, int i) {
    }

    public static EnumC28088EEq valueOf(String str) {
        return (EnumC28088EEq) Enum.valueOf(EnumC28088EEq.class, str);
    }

    public static EnumC28088EEq[] values() {
        return (EnumC28088EEq[]) A01.clone();
    }
}
