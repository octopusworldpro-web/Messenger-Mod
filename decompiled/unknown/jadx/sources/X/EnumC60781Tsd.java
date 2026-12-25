package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tsd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60781Tsd {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60781Tsd[] A01;
    public static final EnumC60781Tsd A02;
    public static final EnumC60781Tsd A03;
    public static final EnumC60781Tsd A04;
    public final EnumC47842dE clickEventValue;
    public final EnumC201499wI sentEventValue;

    static {
        EnumC60781Tsd enumC60781Tsd = new EnumC60781Tsd(EnumC47842dE.A0p, EnumC201499wI.NA, "NA", 0);
        A03 = enumC60781Tsd;
        EnumC60781Tsd enumC60781Tsd2 = new EnumC60781Tsd(EnumC47842dE.A01, EnumC201499wI.ACTIVE_NOW_MID_CARD, "ACTIVE_NOW_MID_CARD", 1);
        A02 = enumC60781Tsd2;
        EnumC60781Tsd enumC60781Tsd3 = new EnumC60781Tsd(EnumC47842dE.A1W, EnumC201499wI.UNREAD_MESSAGES_MID_CARD, "UNREAD_MESSAGES_MID_CARD", 2);
        A04 = enumC60781Tsd3;
        EnumC60781Tsd[] enumC60781TsdArr = {enumC60781Tsd, enumC60781Tsd2, enumC60781Tsd3};
        A01 = enumC60781TsdArr;
        A00 = C3BA.A00(enumC60781TsdArr);
    }

    public EnumC60781Tsd(EnumC47842dE enumC47842dE, EnumC201499wI enumC201499wI, String str, int i) {
        this.clickEventValue = enumC47842dE;
        this.sentEventValue = enumC201499wI;
    }

    public static EnumC60781Tsd valueOf(String str) {
        return (EnumC60781Tsd) Enum.valueOf(EnumC60781Tsd.class, str);
    }

    public static EnumC60781Tsd[] values() {
        return (EnumC60781Tsd[]) A01.clone();
    }
}
