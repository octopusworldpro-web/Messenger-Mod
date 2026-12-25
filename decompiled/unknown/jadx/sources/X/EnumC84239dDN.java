package X;

import com.facebook.traffic.tasosvideobwe.TasosVideoBandwidthEstimateSimplified;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dDN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84239dDN {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84239dDN[] A01;
    public static final EnumC84239dDN A02;
    public static final EnumC84239dDN A03;
    public static final EnumC84239dDN A04;
    public static final EnumC84239dDN A05;
    public static final EnumC84239dDN A06;
    public static final EnumC84239dDN A07;
    public static final EnumC84239dDN A08;
    public static final EnumC84239dDN A09;
    public static final EnumC84239dDN A0A;
    public static final EnumC84239dDN A0B;
    public static final EnumC84239dDN A0C;
    public static final EnumC84239dDN A0D;
    public static final EnumC84239dDN A0E;
    public static final EnumC84239dDN A0F;
    public static final EnumC84239dDN A0G;
    public static final EnumC84239dDN A0H;
    public static final EnumC84239dDN A0I;
    public static final EnumC84239dDN A0J;
    public static final EnumC84239dDN A0K;
    public static final EnumC84239dDN A0L;
    public static final EnumC84239dDN A0M;
    public final String shortName;

    static {
        EnumC84239dDN A002 = A00("SINGLE_FORMAT", "sf", 0);
        A0K = A002;
        EnumC84239dDN A003 = A00("NO_BANDWIDTH", "nb", 1);
        A0G = A003;
        EnumC84239dDN A004 = A00("NO_CURRENT", "nc", 2);
        EnumC84239dDN A005 = A00("USE_CURRENT_FROM_PLAYER", "uc", 3);
        EnumC84239dDN A006 = A00("USE_DEFAULT", "ud", 4);
        EnumC84239dDN A007 = A00("FORCE_CURRENT", "fc", 5);
        A06 = A007;
        EnumC84239dDN A008 = A00("LOW_BUFFER", "lb", 6);
        EnumC84239dDN A009 = A00("HIGH_BUFFER", "hb", 7);
        EnumC84239dDN A0010 = A00("LOW_BANDWIDTH", "lbw", 8);
        EnumC84239dDN A0011 = A00("HIGH_BANDWIDTH", "hbw", 9);
        EnumC84239dDN A0012 = A00("FORCE_CURRENT_WITH_VERY_HIGH_BUFFER", "fchb", 10);
        EnumC84239dDN A0013 = A00("TRY_LOWER_QUALITY", "tlq", 11);
        EnumC84239dDN A0014 = A00("TRY_HIGHER_QUALITY", "thq", 12);
        EnumC84239dDN A0015 = A00("HIGHER_QUALITY_MID_BUFFER", "hqmb", 13);
        EnumC84239dDN A0016 = A00("LOWER_QUALITY_CONF_BASED", "lqcf", 14);
        EnumC84239dDN A0017 = A00("HIGHER_QUALITY_CONF_BASED", "hqcf", 15);
        EnumC84239dDN A0018 = A00("ABR_UP_WATCHABLE", "wat", 16);
        EnumC84239dDN A0019 = A00("CAP_AT_HVQ", "hvq", 17);
        EnumC84239dDN A0020 = A00("USE_CACHED", TasosVideoBandwidthEstimateSimplified.AGE_SOURCE_CACHE, 18);
        A0M = A0020;
        EnumC84239dDN A0021 = A00("CACHE_AWARE_ABR", "cabr", 19);
        EnumC84239dDN A0022 = A00("DISCARD_CACHED", "nocache", 20);
        EnumC84239dDN A0023 = A00("PRESELECTED", "ps", 21);
        A0I = A0023;
        EnumC84239dDN A0024 = A00("PREFETCHING", "pf", 22);
        A0H = A0024;
        EnumC84239dDN A0025 = A00("SECOND_PHASE_ONLY", "spo", 23);
        EnumC84239dDN A0026 = A00("USE_LOWEST_WITH_NO_SUITABLE_FORMAT", "ulsf", 24);
        EnumC84239dDN A0027 = A00("BUFFER", "buf", 25);
        EnumC84239dDN A0028 = A00("CHOOSE_BASED_ON_BANDWIDTH", "band", 26);
        EnumC84239dDN A0029 = A00("AUDIO_PAIRING", "pair", 27);
        EnumC84239dDN A0030 = A00("CAUGHT_LIVE_HEAD", "lh", 28);
        EnumC84239dDN A0031 = A00("FORCE_LOWEST", "fl", 29);
        A07 = A0031;
        EnumC84239dDN A0032 = A00("FORCE_LOWEST_CURRENT", "flc", 30);
        A08 = A0032;
        EnumC84239dDN A0033 = A00("LOAD_INIT", "li", 31);
        EnumC84239dDN A0034 = A00("STATIC_DEFAULT", "sd", 32);
        EnumC84239dDN A0035 = A00("VERY_HIGH_BUFFER_BANDWIDTH_BOOST", "vhbb", 33);
        EnumC84239dDN A0036 = A00("SOFT_MOS", "sm", 34);
        EnumC84239dDN A0037 = A00("HIGH_RISK_REWARD_RATIO", "rrr", 35);
        A0A = A0037;
        EnumC84239dDN A0038 = A00("SYSTEMIC_RISK", "sr", 36);
        A0L = A0038;
        EnumC84239dDN A0039 = A00("LOW_MOS_RISK", "lm", 37);
        A0E = A0039;
        EnumC84239dDN A0040 = A00("MOD_MOS_RISK", "mm", 38);
        A0F = A0040;
        EnumC84239dDN A0041 = A00("LIVE_LOW_BUFFER_RISK", "llbr", 39);
        A0C = A0041;
        EnumC84239dDN A0042 = A00("LIVE_MAX_BITRATE_FIX", "lmbf", 40);
        A0D = A0042;
        EnumC84239dDN A0043 = A00("INTENTION_CHANGED", "int", 41);
        A0B = A0043;
        EnumC84239dDN A0044 = A00("SLOPE_BASED_RISK_REWARD", "sbrr", 42);
        EnumC84239dDN A0045 = A00("HIGH_OR_BETTER_MOS_OVERRIDE", "hobmo", 43);
        EnumC84239dDN A0046 = A00("RATIONAL_GAMBLER_QOE_ABR", "rg_qoe", 44);
        A0J = A0046;
        EnumC84239dDN A0047 = A00("FOS_FORCE_LOWEST", "fos_fl", 45);
        A09 = A0047;
        EnumC84239dDN A0048 = A00("FORCE_AUDIO_LANE", "fal", 46);
        A04 = A0048;
        EnumC84239dDN A0049 = A00("FORCE_AUDIO_LANE_FALLBACK", "falf", 47);
        A05 = A0049;
        EnumC84239dDN A0050 = A00("FAST_PLAYBACK_FRAME_RATE_CAP", "fpfc", 48);
        A03 = A0050;
        EnumC84239dDN A0051 = A00("FAST_PLAYBACK_CACHE_FALLBACK", "fpcf", 49);
        A02 = A0051;
        EnumC84239dDN[] enumC84239dDNArr = new EnumC84239dDN[50];
        System.arraycopy(new EnumC84239dDN[]{A0029, A0030, A0031, A0032, A0033, A0034, A0035, A0036, A0037, A0038, A0039, A0040, A0041, A0042, A0043, A0044, A0045, A0046, A0047, A0048, A0049, A0050, A0051}, AbstractC23096Bae.A1b(new EnumC84239dDN[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, enumC84239dDNArr) ? 1 : 0, enumC84239dDNArr, 27, 23);
        A01 = enumC84239dDNArr;
        A00 = C3BA.A00(enumC84239dDNArr);
    }

    public EnumC84239dDN(String str, int i, String str2) {
        this.shortName = str2;
    }

    public static EnumC84239dDN A00(String str, String str2, int i) {
        return new EnumC84239dDN(str, i, str2);
    }

    public static EnumC84239dDN valueOf(String str) {
        return (EnumC84239dDN) Enum.valueOf(EnumC84239dDN.class, str);
    }

    public static EnumC84239dDN[] values() {
        return (EnumC84239dDN[]) A01.clone();
    }
}
