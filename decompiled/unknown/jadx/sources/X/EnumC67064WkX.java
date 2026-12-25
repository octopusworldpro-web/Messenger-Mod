package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WkX, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67064WkX {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67064WkX[] A01;
    public final int decision;

    static {
        EnumC67064WkX[] enumC67064WkXArr = {new EnumC67064WkX("LOOKUP_NEEDED", 0, 0), new EnumC67064WkX("SAFE", 1, 1), new EnumC67064WkX("UNSAFE", 2, 2)};
        A01 = enumC67064WkXArr;
        A00 = C3BA.A00(enumC67064WkXArr);
    }

    public EnumC67064WkX(String str, int i, int i2) {
        this.decision = i2;
    }

    public static EnumC67064WkX valueOf(String str) {
        return (EnumC67064WkX) Enum.valueOf(EnumC67064WkX.class, str);
    }

    public static EnumC67064WkX[] values() {
        return (EnumC67064WkX[]) A01.clone();
    }
}
