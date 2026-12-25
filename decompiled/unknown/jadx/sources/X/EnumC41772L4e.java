package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L4e, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41772L4e {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41772L4e[] A01;
    public static final EnumC41772L4e A02;
    public final EnumC41793L4z color;

    static {
        EnumC41772L4e enumC41772L4e = new EnumC41772L4e(EnumC41793L4z.A03, "PRIMARY", 0);
        A02 = enumC41772L4e;
        EnumC41772L4e[] enumC41772L4eArr = {enumC41772L4e, new EnumC41772L4e(EnumC41793L4z.A02, "ACCENT", 1)};
        A01 = enumC41772L4eArr;
        A00 = C3BA.A00(enumC41772L4eArr);
    }

    public EnumC41772L4e(EnumC41793L4z enumC41793L4z, String str, int i) {
        this.color = enumC41793L4z;
    }

    public static EnumC41772L4e valueOf(String str) {
        return (EnumC41772L4e) Enum.valueOf(EnumC41772L4e.class, str);
    }

    public static EnumC41772L4e[] values() {
        return (EnumC41772L4e[]) A01.clone();
    }
}
