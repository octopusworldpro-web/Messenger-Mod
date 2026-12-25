package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gVi, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95019gVi {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95019gVi[] A01;
    public static final EnumC95019gVi A02;
    public static final EnumC95019gVi A03;

    static {
        EnumC95019gVi enumC95019gVi = new EnumC95019gVi("FRONT_TO_BACK", 0);
        A03 = enumC95019gVi;
        EnumC95019gVi enumC95019gVi2 = new EnumC95019gVi("BACK_TO_FRONT", 1);
        A02 = enumC95019gVi2;
        EnumC95019gVi[] enumC95019gViArr = {enumC95019gVi, enumC95019gVi2};
        A01 = enumC95019gViArr;
        A00 = C3BA.A00(enumC95019gViArr);
    }

    public EnumC95019gVi(String str, int i) {
    }

    public static EnumC95019gVi valueOf(String str) {
        return (EnumC95019gVi) Enum.valueOf(EnumC95019gVi.class, str);
    }

    public static EnumC95019gVi[] values() {
        return (EnumC95019gVi[]) A01.clone();
    }
}
