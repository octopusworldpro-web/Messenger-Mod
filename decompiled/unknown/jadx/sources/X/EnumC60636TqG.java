package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TqG, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60636TqG {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60636TqG[] A01;
    public static final EnumC60636TqG A02;
    public static final EnumC60636TqG A03;

    static {
        EnumC60636TqG enumC60636TqG = new EnumC60636TqG("HIDDEN", 0);
        A03 = enumC60636TqG;
        EnumC60636TqG enumC60636TqG2 = new EnumC60636TqG("DISABLED", 1);
        A02 = enumC60636TqG2;
        EnumC60636TqG[] enumC60636TqGArr = {enumC60636TqG, enumC60636TqG2, new EnumC60636TqG("GENERATE_QUERY", 2)};
        A01 = enumC60636TqGArr;
        A00 = C3BA.A00(enumC60636TqGArr);
    }

    public EnumC60636TqG(String str, int i) {
    }

    public static EnumC60636TqG valueOf(String str) {
        return (EnumC60636TqG) Enum.valueOf(EnumC60636TqG.class, str);
    }

    public static EnumC60636TqG[] values() {
        return (EnumC60636TqG[]) A01.clone();
    }
}
