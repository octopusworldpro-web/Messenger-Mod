package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NoG, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47513NoG {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47513NoG[] A01;
    public static final EnumC47513NoG A02;
    public static final EnumC47513NoG A03;
    public static final EnumC47513NoG A04;
    public static final EnumC47513NoG A05;
    public static final EnumC47513NoG A06;

    static {
        EnumC47513NoG enumC47513NoG = new EnumC47513NoG("RECONNECT_ACCOUNT", 0);
        A04 = enumC47513NoG;
        EnumC47513NoG enumC47513NoG2 = new EnumC47513NoG("CALENDAR_UNAVAILABLE", 1);
        A02 = enumC47513NoG2;
        EnumC47513NoG enumC47513NoG3 = new EnumC47513NoG("EVENT_NEEDS_ATTENTION", 2);
        A03 = enumC47513NoG3;
        EnumC47513NoG enumC47513NoG4 = new EnumC47513NoG("RETRY_PENDING", 3);
        A05 = enumC47513NoG4;
        EnumC47513NoG enumC47513NoG5 = new EnumC47513NoG("UNKNOWN", 4);
        A06 = enumC47513NoG5;
        EnumC47513NoG[] enumC47513NoGArr = {enumC47513NoG, enumC47513NoG2, enumC47513NoG3, enumC47513NoG4, enumC47513NoG5};
        A01 = enumC47513NoGArr;
        A00 = C3BA.A00(enumC47513NoGArr);
    }

    public EnumC47513NoG(String str, int i) {
    }

    public static EnumC47513NoG valueOf(String str) {
        return (EnumC47513NoG) Enum.valueOf(EnumC47513NoG.class, str);
    }

    public static EnumC47513NoG[] values() {
        return (EnumC47513NoG[]) A01.clone();
    }
}
