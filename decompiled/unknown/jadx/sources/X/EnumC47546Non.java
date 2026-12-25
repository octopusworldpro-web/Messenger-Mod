package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Non, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47546Non {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47546Non[] A01;
    public final int code;

    static {
        EnumC47546Non[] enumC47546NonArr = {new EnumC47546Non("OPEN", 0, 0), new EnumC47546Non("LOST", 1, 1), new EnumC47546Non("REJECTED", 2, 2), new EnumC47546Non("NO_ROUTE", 3, 3), new EnumC47546Non("OPEN_TO_ADVERTISE", 4, 4), new EnumC47546Non("CONNECT", 5, 5), new EnumC47546Non("QOS_PRIORITY_IDLE", 6, 70), new EnumC47546Non("QOS_PRIORITY_NORMAL", 7, 71), new EnumC47546Non("QOS_PRIORITY_INTERACTION", 8, 72), new EnumC47546Non("QOS_PRIORITY_CRITICAL", 9, 73), new EnumC47546Non("QOS_PRIORITY_INFRASTRUCTURE", 10, 74), new EnumC47546Non("ADVERTISEMENT", 11, 128)};
        A01 = enumC47546NonArr;
        A00 = C3BA.A00(enumC47546NonArr);
    }

    public EnumC47546Non(String str, int i, int i2) {
        this.code = i2;
    }

    public static EnumC47546Non valueOf(String str) {
        return (EnumC47546Non) Enum.valueOf(EnumC47546Non.class, str);
    }

    public static EnumC47546Non[] values() {
        return (EnumC47546Non[]) A01.clone();
    }
}
