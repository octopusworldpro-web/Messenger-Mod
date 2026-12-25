package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Trj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60725Trj {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60725Trj[] A01;
    public static final EnumC60725Trj A02;
    public static final EnumC60725Trj A03;
    public static final EnumC60725Trj A04;
    public static final EnumC60725Trj A05;
    public static final EnumC60725Trj A06;
    public static final EnumC60725Trj A07;
    public static final EnumC60725Trj A08;

    static {
        EnumC60725Trj enumC60725Trj = new EnumC60725Trj("UNKNOWN", 0);
        A08 = enumC60725Trj;
        EnumC60725Trj enumC60725Trj2 = new EnumC60725Trj("INBOX_TAB", 1);
        A05 = enumC60725Trj2;
        EnumC60725Trj enumC60725Trj3 = new EnumC60725Trj("INBOX_ALL_COUNT", 2);
        A04 = enumC60725Trj3;
        EnumC60725Trj enumC60725Trj4 = new EnumC60725Trj("HIGHLIGHTS_TAB", 3);
        A03 = enumC60725Trj4;
        EnumC60725Trj enumC60725Trj5 = new EnumC60725Trj("JEWEL_TAB", 4);
        A06 = enumC60725Trj5;
        EnumC60725Trj enumC60725Trj6 = new EnumC60725Trj("PEOPLE_TAB", 5);
        A07 = enumC60725Trj6;
        EnumC60725Trj enumC60725Trj7 = new EnumC60725Trj("FRIEND_REQUESTS_LEFT_NAV", 6);
        A02 = enumC60725Trj7;
        EnumC60725Trj[] enumC60725TrjArr = {enumC60725Trj, enumC60725Trj2, enumC60725Trj3, enumC60725Trj4, enumC60725Trj5, enumC60725Trj6, enumC60725Trj7};
        A01 = enumC60725TrjArr;
        A00 = C3BA.A00(enumC60725TrjArr);
    }

    public EnumC60725Trj(String str, int i) {
    }

    public static EnumC60725Trj valueOf(String str) {
        return (EnumC60725Trj) Enum.valueOf(EnumC60725Trj.class, str);
    }

    public static EnumC60725Trj[] values() {
        return (EnumC60725Trj[]) A01.clone();
    }
}
