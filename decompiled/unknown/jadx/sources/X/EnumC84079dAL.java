package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dAL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84079dAL {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84079dAL[] A01;
    public static final EnumC84079dAL A02;
    public static final EnumC84079dAL A03;

    static {
        EnumC84079dAL enumC84079dAL = new EnumC84079dAL("INGESTED_NON_INPUT", 0);
        A03 = enumC84079dAL;
        EnumC84079dAL enumC84079dAL2 = new EnumC84079dAL("EMITTED_NON_OUTPUT", 1);
        A02 = enumC84079dAL2;
        EnumC84079dAL[] enumC84079dALArr = {enumC84079dAL, enumC84079dAL2};
        A01 = enumC84079dALArr;
        A00 = C3BA.A00(enumC84079dALArr);
    }

    public EnumC84079dAL(String str, int i) {
    }

    public static EnumC84079dAL valueOf(String str) {
        return (EnumC84079dAL) Enum.valueOf(EnumC84079dAL.class, str);
    }

    public static EnumC84079dAL[] values() {
        return (EnumC84079dAL[]) A01.clone();
    }
}
