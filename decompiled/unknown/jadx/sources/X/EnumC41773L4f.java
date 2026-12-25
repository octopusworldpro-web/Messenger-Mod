package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L4f, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41773L4f {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41773L4f[] A01;
    public static final EnumC41773L4f A02;
    public final L51 alignment;

    static {
        EnumC41773L4f enumC41773L4f = new EnumC41773L4f(L51.A02, "CENTER", 0);
        EnumC41773L4f enumC41773L4f2 = new EnumC41773L4f(L51.A03, "TOP", 1);
        A02 = enumC41773L4f2;
        EnumC41773L4f[] enumC41773L4fArr = {enumC41773L4f, enumC41773L4f2};
        A01 = enumC41773L4fArr;
        A00 = C3BA.A00(enumC41773L4fArr);
    }

    public EnumC41773L4f(L51 l51, String str, int i) {
        this.alignment = l51;
    }

    public static EnumC41773L4f valueOf(String str) {
        return (EnumC41773L4f) Enum.valueOf(EnumC41773L4f.class, str);
    }

    public static EnumC41773L4f[] values() {
        return (EnumC41773L4f[]) A01.clone();
    }
}
