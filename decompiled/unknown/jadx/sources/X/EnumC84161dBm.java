package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dBm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84161dBm {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84161dBm[] A01;
    public static final EnumC84161dBm A02;
    public static final EnumC84161dBm A03;
    public static final EnumC84161dBm A04;
    public final String value;

    static {
        EnumC84161dBm enumC84161dBm = new EnumC84161dBm("EMPTY_CAMERA_LIST", 0, "empty_camera_list");
        A03 = enumC84161dBm;
        EnumC84161dBm enumC84161dBm2 = new EnumC84161dBm("TIMED_OUT", 1, "timed_out");
        A04 = enumC84161dBm2;
        EnumC84161dBm enumC84161dBm3 = new EnumC84161dBm("CAMERA_IN_USE", 2, "camera_in_use");
        A02 = enumC84161dBm3;
        EnumC84161dBm[] enumC84161dBmArr = {enumC84161dBm, enumC84161dBm2, enumC84161dBm3};
        A01 = enumC84161dBmArr;
        A00 = C3BA.A00(enumC84161dBmArr);
    }

    public EnumC84161dBm(String str, int i, String str2) {
        this.value = str2;
    }

    public static EnumC84161dBm valueOf(String str) {
        return (EnumC84161dBm) Enum.valueOf(EnumC84161dBm.class, str);
    }

    public static EnumC84161dBm[] values() {
        return (EnumC84161dBm[]) A01.clone();
    }
}
