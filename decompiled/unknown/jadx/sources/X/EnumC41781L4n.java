package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L4n, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41781L4n {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41781L4n[] A01;
    public static final EnumC41781L4n A02;
    public final EnumC38281y3 iconColor;

    static {
        EnumC41781L4n enumC41781L4n = new EnumC41781L4n(EnumC38281y3.A1m, "DEFAULT", 0);
        A02 = enumC41781L4n;
        EnumC41781L4n[] enumC41781L4nArr = {enumC41781L4n, new EnumC41781L4n(EnumC38281y3.A1F, "ERROR", 1)};
        A01 = enumC41781L4nArr;
        A00 = C3BA.A00(enumC41781L4nArr);
    }

    public EnumC41781L4n(EnumC38281y3 enumC38281y3, String str, int i) {
        this.iconColor = enumC38281y3;
    }

    public static EnumC41781L4n valueOf(String str) {
        return (EnumC41781L4n) Enum.valueOf(EnumC41781L4n.class, str);
    }

    public static EnumC41781L4n[] values() {
        return (EnumC41781L4n[]) A01.clone();
    }
}
