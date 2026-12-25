package X;

import com.facebook.proxygen.TraceFieldType;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class Zt4 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Zt4[] A01;
    public static final Zt4 A02;
    public final String rawValue;

    static {
        Zt4 zt4 = new Zt4("Number", 0, "number");
        Zt4 zt42 = new Zt4("Duration", 1, TraceFieldType.Duration);
        A02 = zt42;
        Zt4[] zt4Arr = {zt4, zt42};
        A01 = zt4Arr;
        A00 = C3BA.A00(zt4Arr);
    }

    public Zt4(String str, int i, String str2) {
        this.rawValue = str2;
    }

    public static Zt4 valueOf(String str) {
        return (Zt4) Enum.valueOf(Zt4.class, str);
    }

    public static Zt4[] values() {
        return (Zt4[]) A01.clone();
    }
}
