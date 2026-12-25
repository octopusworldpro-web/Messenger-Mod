package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6Rd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC125596Rd {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC125596Rd[] A01;
    public static final EnumC125596Rd A02;
    public static final EnumC125596Rd A03;
    public static final EnumC125596Rd A04;
    public static final EnumC125596Rd A05;
    public static final EnumC125596Rd A06;
    public static final EnumC125596Rd A07;
    public static final EnumC125596Rd A08;
    public static final EnumC125596Rd A09;
    public static final EnumC125596Rd A0A;
    public static final EnumC125596Rd A0B;
    public static final EnumC125596Rd A0C;
    public static final EnumC125596Rd A0D;

    static {
        EnumC125596Rd enumC125596Rd = new EnumC125596Rd("FAILED_HAS_BLOCKSTORE_RC", 0);
        A06 = enumC125596Rd;
        EnumC125596Rd enumC125596Rd2 = new EnumC125596Rd("FAILED_NO_TPID", 1);
        A0B = enumC125596Rd2;
        EnumC125596Rd enumC125596Rd3 = new EnumC125596Rd("FAILED_BLOCKSTORE_NOT_AVAILABLE", 2);
        A02 = enumC125596Rd3;
        EnumC125596Rd enumC125596Rd4 = new EnumC125596Rd("FAILED_NO_INTERNET", 3);
        A0A = enumC125596Rd4;
        EnumC125596Rd enumC125596Rd5 = new EnumC125596Rd("FAILED_DEVICE_NOT_ONBOARDED", 4);
        A03 = enumC125596Rd5;
        EnumC125596Rd enumC125596Rd6 = new EnumC125596Rd("FAILED_IN_COOLDOWN", 5);
        A09 = enumC125596Rd6;
        EnumC125596Rd enumC125596Rd7 = new EnumC125596Rd("FAILED_REACH_LIMIT", 6);
        EnumC125596Rd enumC125596Rd8 = new EnumC125596Rd("FAILED_NO_TPID_AUTOBACKUP", 7);
        A0C = enumC125596Rd8;
        EnumC125596Rd enumC125596Rd9 = new EnumC125596Rd("FAILED_HAS_AUTOBACKUP_RC", 8);
        A05 = enumC125596Rd9;
        EnumC125596Rd enumC125596Rd10 = new EnumC125596Rd("FAILED_HAS_AUTOBACKUP_OPTED_OUT", 9);
        A04 = enumC125596Rd10;
        EnumC125596Rd enumC125596Rd11 = new EnumC125596Rd("FAILED_HAS_NO_PLAYSERVICES_AUTO_BACKUP", 10);
        A07 = enumC125596Rd11;
        EnumC125596Rd enumC125596Rd12 = new EnumC125596Rd("FAILED_AUTO_BACKUP_BUILD_NOT_SUPPORTED", 11);
        EnumC125596Rd enumC125596Rd13 = new EnumC125596Rd("FAILED_PRELOADS_NOT_AVAILABLE", 12);
        A0D = enumC125596Rd13;
        EnumC125596Rd enumC125596Rd14 = new EnumC125596Rd("FAILED_HAS_PRELOADS_RC", 13);
        A08 = enumC125596Rd14;
        EnumC125596Rd[] enumC125596RdArr = {enumC125596Rd, enumC125596Rd2, enumC125596Rd3, enumC125596Rd4, enumC125596Rd5, enumC125596Rd6, enumC125596Rd7, enumC125596Rd8, enumC125596Rd9, enumC125596Rd10, enumC125596Rd11, enumC125596Rd12, enumC125596Rd13, enumC125596Rd14};
        A01 = enumC125596RdArr;
        A00 = new C3BA(enumC125596RdArr);
    }

    public EnumC125596Rd(String str, int i) {
    }

    public static EnumC125596Rd valueOf(String str) {
        return (EnumC125596Rd) Enum.valueOf(EnumC125596Rd.class, str);
    }

    public static EnumC125596Rd[] values() {
        return (EnumC125596Rd[]) A01.clone();
    }
}
