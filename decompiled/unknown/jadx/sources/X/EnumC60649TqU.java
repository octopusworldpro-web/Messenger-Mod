package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TqU, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60649TqU {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60649TqU[] A01;
    public static final EnumC60649TqU A02;
    public static final EnumC60649TqU A03;
    public static final EnumC60649TqU A04;

    static {
        EnumC60649TqU enumC60649TqU = new EnumC60649TqU("FRIEND", 0);
        A02 = enumC60649TqU;
        EnumC60649TqU enumC60649TqU2 = new EnumC60649TqU("REQUEST_SENT", 1);
        A04 = enumC60649TqU2;
        EnumC60649TqU enumC60649TqU3 = new EnumC60649TqU("REQUESTABLE", 2);
        A03 = enumC60649TqU3;
        EnumC60649TqU[] enumC60649TqUArr = {enumC60649TqU, enumC60649TqU2, enumC60649TqU3};
        A01 = enumC60649TqUArr;
        A00 = C3BA.A00(enumC60649TqUArr);
    }

    public EnumC60649TqU(String str, int i) {
    }

    public static EnumC60649TqU valueOf(String str) {
        return (EnumC60649TqU) Enum.valueOf(EnumC60649TqU.class, str);
    }

    public static EnumC60649TqU[] values() {
        return (EnumC60649TqU[]) A01.clone();
    }
}
