package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.cRT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC81750cRT {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC81750cRT[] A01;
    public static final EnumC81750cRT A02;
    public final String channelConfiguration;
    public final boolean isSpatial;
    public final String key;

    static {
        EnumC81750cRT enumC81750cRT = new EnumC81750cRT("UNKNOWN", 0, "unknown", "unknown", false);
        A02 = enumC81750cRT;
        EnumC81750cRT[] enumC81750cRTArr = {enumC81750cRT, new EnumC81750cRT("STEREO", 1, "stereo", "2", false), new EnumC81750cRT("AMBIX_4", 2, "ambiX_4", "ambiX_4", true), new EnumC81750cRT("TBE_4", 3, "tbe_4", "tbe_4", true), new EnumC81750cRT("TBE_4_2", 4, "tbe_4.2", "tbe_4.2", true), new EnumC81750cRT("TBE_6", 5, "tbe_6", "tbe_6", true), new EnumC81750cRT("TBE_6_2", 6, "tbe_6.2", "tbe_6.2", true), new EnumC81750cRT("TBE_8", 7, "tbe_8", "tbe_8", true), new EnumC81750cRT("TBE_8_2", 8, "tbe_8.2", "tbe_8.2", true)};
        A01 = enumC81750cRTArr;
        A00 = C3BA.A00(enumC81750cRTArr);
    }

    public EnumC81750cRT(String str, int i, String str2, String str3, boolean z) {
        this.key = str2;
        this.channelConfiguration = str3;
        this.isSpatial = z;
    }

    public static EnumC81750cRT valueOf(String str) {
        return (EnumC81750cRT) Enum.valueOf(EnumC81750cRT.class, str);
    }

    public static EnumC81750cRT[] values() {
        return (EnumC81750cRT[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.key;
    }
}
