package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.CuQ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25853CuQ {
    public static final EnumC25853CuQ A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC25853CuQ[] A02;
    public final int labelRes;
    public final long seconds;

    static {
        EnumC25853CuQ enumC25853CuQ = new EnumC25853CuQ(0, 2132019235, "TWENTY_FOUR_HOURS", 86400L);
        EnumC25853CuQ enumC25853CuQ2 = new EnumC25853CuQ(1, 2132019236, "THREE_DAYS", 259200L);
        EnumC25853CuQ enumC25853CuQ3 = new EnumC25853CuQ(2, 2132019237, "SEVEN_DAYS", 604800L);
        EnumC25853CuQ[] enumC25853CuQArr = {enumC25853CuQ, enumC25853CuQ2, enumC25853CuQ3};
        A02 = enumC25853CuQArr;
        A01 = C3BA.A00(enumC25853CuQArr);
        A00 = enumC25853CuQ3;
    }

    public EnumC25853CuQ(int i, int i2, String str, long j) {
        this.seconds = j;
        this.labelRes = i2;
    }

    public static EnumC25853CuQ valueOf(String str) {
        return (EnumC25853CuQ) Enum.valueOf(EnumC25853CuQ.class, str);
    }

    public static EnumC25853CuQ[] values() {
        return (EnumC25853CuQ[]) A02.clone();
    }
}
