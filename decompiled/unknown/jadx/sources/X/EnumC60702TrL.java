package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TrL, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60702TrL {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60702TrL[] A01;
    public static final EnumC60702TrL A02;
    public static final EnumC60702TrL A03;
    public static final EnumC60702TrL A04;
    public static final EnumC60702TrL A05;

    static {
        EnumC60702TrL enumC60702TrL = new EnumC60702TrL("ERROR", 0);
        A03 = enumC60702TrL;
        EnumC60702TrL enumC60702TrL2 = new EnumC60702TrL("OUTGOING_REQUEST", 1);
        A04 = enumC60702TrL2;
        EnumC60702TrL enumC60702TrL3 = new EnumC60702TrL("CAN_REQUEST", 2);
        A02 = enumC60702TrL3;
        EnumC60702TrL enumC60702TrL4 = new EnumC60702TrL("REMOVED", 3);
        A05 = enumC60702TrL4;
        EnumC60702TrL[] enumC60702TrLArr = {enumC60702TrL, enumC60702TrL2, enumC60702TrL3, enumC60702TrL4};
        A01 = enumC60702TrLArr;
        A00 = C3BA.A00(enumC60702TrLArr);
    }

    public EnumC60702TrL(String str, int i) {
    }

    public static EnumC60702TrL valueOf(String str) {
        return (EnumC60702TrL) Enum.valueOf(EnumC60702TrL.class, str);
    }

    public static EnumC60702TrL[] values() {
        return (EnumC60702TrL[]) A01.clone();
    }
}
