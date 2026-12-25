package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L4o, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41782L4o {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41782L4o[] A01;
    public static final EnumC41782L4o A02;
    public final C4PL radius;

    static {
        EnumC41782L4o enumC41782L4o = new EnumC41782L4o(C4PL.A0X, "NONE", 0);
        A02 = enumC41782L4o;
        EnumC41782L4o[] enumC41782L4oArr = {enumC41782L4o, new EnumC41782L4o(C4PL.A0W, "SMALL", 1), new EnumC41782L4o(C4PL.A0U, "MEDIUM", 2), new EnumC41782L4o(C4PL.A0V, "LARGE", 3)};
        A01 = enumC41782L4oArr;
        A00 = C3BA.A00(enumC41782L4oArr);
    }

    public EnumC41782L4o(C4PL c4pl, String str, int i) {
        this.radius = c4pl;
    }

    public static EnumC41782L4o valueOf(String str) {
        return (EnumC41782L4o) Enum.valueOf(EnumC41782L4o.class, str);
    }

    public static EnumC41782L4o[] values() {
        return (EnumC41782L4o[]) A01.clone();
    }
}
