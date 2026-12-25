package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9zf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC203439zf {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC203439zf[] A01;
    public static final EnumC203439zf A02;
    public static final EnumC203439zf A03;
    public static final EnumC203439zf A04;
    public static final EnumC203439zf A05;
    public static final EnumC203439zf A06;
    public static final EnumC203439zf A07;
    public final String serverValue;

    static {
        EnumC203439zf enumC203439zf = new EnumC203439zf("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A06 = enumC203439zf;
        EnumC203439zf enumC203439zf2 = new EnumC203439zf("LIVE", 1, "LIVE");
        A02 = enumC203439zf2;
        EnumC203439zf enumC203439zf3 = new EnumC203439zf("LIVE_STOPPED", 2, "LIVE_STOPPED");
        A03 = enumC203439zf3;
        EnumC203439zf enumC203439zf4 = new EnumC203439zf("PREVIEW", 3, "PREVIEW");
        EnumC203439zf enumC203439zf5 = new EnumC203439zf("PRE_LIVE", 4, "PRE_LIVE");
        EnumC203439zf enumC203439zf6 = new EnumC203439zf("SCHEDULED_CANCELED", 5, "SCHEDULED_CANCELED");
        EnumC203439zf enumC203439zf7 = new EnumC203439zf("SCHEDULED_EXPIRED", 6, "SCHEDULED_EXPIRED");
        EnumC203439zf enumC203439zf8 = new EnumC203439zf("SCHEDULED_LIVE", 7, "SCHEDULED_LIVE");
        EnumC203439zf enumC203439zf9 = new EnumC203439zf("SCHEDULED_PREVIEW", 8, "SCHEDULED_PREVIEW");
        EnumC203439zf enumC203439zf10 = new EnumC203439zf("SEAL_FAILED", 9, "SEAL_FAILED");
        A04 = enumC203439zf10;
        EnumC203439zf enumC203439zf11 = new EnumC203439zf("SEAL_STARTED", 10, "SEAL_STARTED");
        A05 = enumC203439zf11;
        EnumC203439zf enumC203439zf12 = new EnumC203439zf("VOD_READY", 11, "VOD_READY");
        A07 = enumC203439zf12;
        EnumC203439zf[] enumC203439zfArr = {enumC203439zf, enumC203439zf2, enumC203439zf3, enumC203439zf4, enumC203439zf5, enumC203439zf6, enumC203439zf7, enumC203439zf8, enumC203439zf9, enumC203439zf10, enumC203439zf11, enumC203439zf12};
        A01 = enumC203439zfArr;
        A00 = new C3BA(enumC203439zfArr);
    }

    public EnumC203439zf(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC203439zf valueOf(String str) {
        return (EnumC203439zf) Enum.valueOf(EnumC203439zf.class, str);
    }

    public static EnumC203439zf[] values() {
        return (EnumC203439zf[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
