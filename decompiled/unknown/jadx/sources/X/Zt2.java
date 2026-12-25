package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class Zt2 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Zt2[] A01;
    public static final Zt2 A02;
    public final String rawValue;

    static {
        Zt2 zt2 = new Zt2("Thick", 0, "thick");
        Zt2 zt22 = new Zt2("Thin", 1, "thin");
        A02 = zt22;
        Zt2[] zt2Arr = {zt2, zt22};
        A01 = zt2Arr;
        A00 = C3BA.A00(zt2Arr);
    }

    public Zt2(String str, int i, String str2) {
        this.rawValue = str2;
    }

    public static Zt2 valueOf(String str) {
        return (Zt2) Enum.valueOf(Zt2.class, str);
    }

    public static Zt2[] values() {
        return (Zt2[]) A01.clone();
    }
}
