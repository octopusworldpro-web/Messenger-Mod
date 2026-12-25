package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Np5, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47564Np5 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47564Np5[] A01;
    public static final EnumC47564Np5 A02;
    public static final EnumC47564Np5 A03;
    public static final EnumC47564Np5 A04;
    public final String loggingValue;

    static {
        EnumC47564Np5 enumC47564Np5 = new EnumC47564Np5("SERVER_CONFIRMED", 0, "server_confirmed");
        A04 = enumC47564Np5;
        EnumC47564Np5 enumC47564Np52 = new EnumC47564Np5("LOCAL_ONLY", 1, "local_only");
        A03 = enumC47564Np52;
        EnumC47564Np5 enumC47564Np53 = new EnumC47564Np5("ITEMS_DROPPED", 2, "items_dropped");
        A02 = enumC47564Np53;
        EnumC47564Np5[] enumC47564Np5Arr = {enumC47564Np5, enumC47564Np52, enumC47564Np53};
        A01 = enumC47564Np5Arr;
        A00 = C3BA.A00(enumC47564Np5Arr);
    }

    public EnumC47564Np5(String str, int i, String str2) {
        this.loggingValue = str2;
    }

    public static EnumC47564Np5 valueOf(String str) {
        return (EnumC47564Np5) Enum.valueOf(EnumC47564Np5.class, str);
    }

    public static EnumC47564Np5[] values() {
        return (EnumC47564Np5[]) A01.clone();
    }
}
