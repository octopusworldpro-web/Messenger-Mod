package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ctd, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25817Ctd {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25817Ctd[] A01;
    public static final EnumC25817Ctd A02;
    public static final EnumC25817Ctd A03;
    public static final EnumC25817Ctd A04;
    public static final EnumC25817Ctd A05;

    static {
        EnumC25817Ctd enumC25817Ctd = new EnumC25817Ctd("INTENT", 0);
        A04 = enumC25817Ctd;
        EnumC25817Ctd enumC25817Ctd2 = new EnumC25817Ctd("DELETED", 1);
        A02 = enumC25817Ctd2;
        EnumC25817Ctd enumC25817Ctd3 = new EnumC25817Ctd("FAILED", 2);
        A03 = enumC25817Ctd3;
        EnumC25817Ctd enumC25817Ctd4 = new EnumC25817Ctd("STILL_PRESENT", 3);
        A05 = enumC25817Ctd4;
        EnumC25817Ctd[] enumC25817CtdArr = {enumC25817Ctd, enumC25817Ctd2, enumC25817Ctd3, enumC25817Ctd4};
        A01 = enumC25817CtdArr;
        A00 = C3BA.A00(enumC25817CtdArr);
    }

    public EnumC25817Ctd(String str, int i) {
    }

    public static EnumC25817Ctd valueOf(String str) {
        return (EnumC25817Ctd) Enum.valueOf(EnumC25817Ctd.class, str);
    }

    public static EnumC25817Ctd[] values() {
        return (EnumC25817Ctd[]) A01.clone();
    }
}
