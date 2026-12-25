package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tpe, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60598Tpe {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60598Tpe[] A01;
    public static final EnumC60598Tpe A02;

    static {
        EnumC60598Tpe enumC60598Tpe = new EnumC60598Tpe("FleetMigrationEbOn", 0);
        EnumC60598Tpe enumC60598Tpe2 = new EnumC60598Tpe("FleetMigrationEbOff", 1);
        A02 = enumC60598Tpe2;
        EnumC60598Tpe[] enumC60598TpeArr = {enumC60598Tpe, enumC60598Tpe2};
        A01 = enumC60598TpeArr;
        A00 = C3BA.A00(enumC60598TpeArr);
    }

    public EnumC60598Tpe(String str, int i) {
    }

    public static EnumC60598Tpe valueOf(String str) {
        return (EnumC60598Tpe) Enum.valueOf(EnumC60598Tpe.class, str);
    }

    public static EnumC60598Tpe[] values() {
        return (EnumC60598Tpe[]) A01.clone();
    }
}
