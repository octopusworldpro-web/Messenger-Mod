package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Trf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60722Trf {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60722Trf[] A01;
    public static final EnumC60722Trf A02;
    public static final EnumC60722Trf A03;
    public static final EnumC60722Trf A04;
    public static final EnumC60722Trf A05;
    public static final EnumC60722Trf A06;
    public static final EnumC60722Trf A07;

    static {
        EnumC60722Trf enumC60722Trf = new EnumC60722Trf("ARE_FRIENDS", 0);
        A02 = enumC60722Trf;
        EnumC60722Trf enumC60722Trf2 = new EnumC60722Trf("CAN_REQUEST", 1);
        A04 = enumC60722Trf2;
        EnumC60722Trf enumC60722Trf3 = new EnumC60722Trf("INCOMING_REQUEST", 2);
        A05 = enumC60722Trf3;
        EnumC60722Trf enumC60722Trf4 = new EnumC60722Trf("OUTGOING_REQUEST", 3);
        A06 = enumC60722Trf4;
        EnumC60722Trf enumC60722Trf5 = new EnumC60722Trf("CANNOT_REQUEST", 4);
        A03 = enumC60722Trf5;
        EnumC60722Trf enumC60722Trf6 = new EnumC60722Trf("UNKNOWN", 5);
        A07 = enumC60722Trf6;
        EnumC60722Trf[] enumC60722TrfArr = {enumC60722Trf, enumC60722Trf2, enumC60722Trf3, enumC60722Trf4, enumC60722Trf5, enumC60722Trf6};
        A01 = enumC60722TrfArr;
        A00 = C3BA.A00(enumC60722TrfArr);
    }

    public EnumC60722Trf(String str, int i) {
    }

    public static EnumC60722Trf valueOf(String str) {
        return (EnumC60722Trf) Enum.valueOf(EnumC60722Trf.class, str);
    }

    public static EnumC60722Trf[] values() {
        return (EnumC60722Trf[]) A01.clone();
    }
}
