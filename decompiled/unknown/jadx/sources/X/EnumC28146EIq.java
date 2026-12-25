package X;

import com.facebook.smartcapture.logging.SmartCaptureErrorFields;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EIq, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28146EIq implements C0A1 {
    public static final /* synthetic */ EnumC28146EIq[] A00;
    public static final EnumC28146EIq A01;
    public static final EnumC28146EIq A02;
    public static final EnumC28146EIq A03;
    public static final EnumC28146EIq A04;
    public static final EnumC28146EIq A05;
    public static final EnumC28146EIq A06;
    public static final EnumC28146EIq A07;
    public static final EnumC28146EIq A08;
    public static final EnumC28146EIq A09;
    public static final EnumC28146EIq A0A;
    public static final EnumC28146EIq A0B;
    public static final EnumC28146EIq A0C;
    public static final EnumC28146EIq A0D;
    public static final EnumC28146EIq A0E;
    public final String mValue;

    static {
        EnumC28146EIq enumC28146EIq = new EnumC28146EIq("OBSERVED", 0, "observed");
        EnumC28146EIq enumC28146EIq2 = new EnumC28146EIq("INJECTED", 1, "injected");
        EnumC28146EIq enumC28146EIq3 = new EnumC28146EIq("REWRITTEN", 2, "rewritten");
        EnumC28146EIq enumC28146EIq4 = new EnumC28146EIq("SKIPPED_ADVERTISER_UTM", 3, "skipped_advertiser_utm");
        EnumC28146EIq enumC28146EIq5 = new EnumC28146EIq("SKIPPED_EXISTING_UTM", 4, "skipped_existing_utm");
        EnumC28146EIq enumC28146EIq6 = new EnumC28146EIq("SKIPPED_FOREIGN_CLICK_ID", 5, "skipped_foreign_click_id");
        EnumC28146EIq enumC28146EIq7 = new EnumC28146EIq("SKIPPED_REDIRECTOR", 6, "skipped_redirector");
        EnumC28146EIq enumC28146EIq8 = new EnumC28146EIq("SKIPPED_NO_PARAMS", 7, "skipped_no_params");
        A0A = enumC28146EIq8;
        EnumC28146EIq enumC28146EIq9 = new EnumC28146EIq("SKIPPED_NO_PARAM_MAP", 8, "skipped_no_param_map");
        EnumC28146EIq enumC28146EIq10 = new EnumC28146EIq("SKIPPED_NO_ALLOWED_KEYS", 9, "skipped_no_allowed_keys");
        EnumC28146EIq enumC28146EIq11 = new EnumC28146EIq("SKIPPED_NO_BLOCKED_CLICK_IDS", 10, "skipped_no_blocked_click_ids");
        EnumC28146EIq enumC28146EIq12 = new EnumC28146EIq("SKIPPED_NO_REDIRECTOR_HOSTS", 11, "skipped_no_redirector_hosts");
        EnumC28146EIq enumC28146EIq13 = new EnumC28146EIq("SKIPPED_NO_HARVEST_HOST", 12, "skipped_no_harvest_host");
        EnumC28146EIq enumC28146EIq14 = new EnumC28146EIq("SKIPPED_NOTHING_TO_WRITE", 13, "skipped_nothing_to_write");
        EnumC28146EIq enumC28146EIq15 = new EnumC28146EIq("ERROR", 14, SmartCaptureErrorFields.ERROR);
        EnumC28146EIq enumC28146EIq16 = new EnumC28146EIq("SKIPPED_NOT_AD_CLICK", 15, "skipped_not_ad_click");
        A08 = enumC28146EIq16;
        EnumC28146EIq enumC28146EIq17 = new EnumC28146EIq("SKIPPED_BLANK_URL", 16, "skipped_blank_url");
        A03 = enumC28146EIq17;
        EnumC28146EIq enumC28146EIq18 = new EnumC28146EIq("SKIPPED_URL_REPLACE_GATE", 17, "skipped_url_replace_gate");
        A0E = enumC28146EIq18;
        EnumC28146EIq enumC28146EIq19 = new EnumC28146EIq("SKIPPED_SOT_ARM", 18, "skipped_sot_arm");
        A0B = enumC28146EIq19;
        EnumC28146EIq enumC28146EIq20 = new EnumC28146EIq("SKIPPED_SOT_BACKTEST_ARM", 19, "skipped_sot_backtest_arm");
        A0C = enumC28146EIq20;
        EnumC28146EIq enumC28146EIq21 = new EnumC28146EIq("SKIPPED_SOT_CONTROL", 20, "skipped_sot_control");
        A0D = enumC28146EIq21;
        EnumC28146EIq enumC28146EIq22 = new EnumC28146EIq("SKIPPED_DOMAIN_GATE", 21, "skipped_domain_gate");
        EnumC28146EIq enumC28146EIq23 = new EnumC28146EIq("SKIPPED_HOST_MISMATCH", 22, "skipped_host_mismatch");
        EnumC28146EIq enumC28146EIq24 = new EnumC28146EIq("SKIPPED_NO_HOST", 23, "skipped_no_host");
        A09 = enumC28146EIq24;
        EnumC28146EIq enumC28146EIq25 = new EnumC28146EIq("SKIPPED_LINK_SHIM", 24, "skipped_link_shim");
        A07 = enumC28146EIq25;
        EnumC28146EIq enumC28146EIq26 = new EnumC28146EIq("SKIPPED_BLOCKED_URL", 25, "skipped_blocked_url");
        A05 = enumC28146EIq26;
        EnumC28146EIq enumC28146EIq27 = new EnumC28146EIq("SKIPPED_BLOCKED_DOMAIN", 26, "skipped_blocked_domain");
        A04 = enumC28146EIq27;
        EnumC28146EIq enumC28146EIq28 = new EnumC28146EIq("SKIPPED_APPENDER_BLOCKED", 27, "skipped_appender_blocked");
        A02 = enumC28146EIq28;
        EnumC28146EIq enumC28146EIq29 = new EnumC28146EIq("SKIPPED_APPENDER_UNAVAILABLE", 28, "skipped_appender_unavailable");
        EnumC28146EIq enumC28146EIq30 = new EnumC28146EIq("SKIPPED_BLOCKLIST_UNAVAILABLE", 29, "skipped_blocklist_unavailable");
        A06 = enumC28146EIq30;
        EnumC28146EIq enumC28146EIq31 = new EnumC28146EIq("SKIPPED_ADVERTISER_OPT_OUT", 30, "skipped_advertiser_opt_out");
        A01 = enumC28146EIq31;
        EnumC28146EIq[] enumC28146EIqArr = new EnumC28146EIq[31];
        System.arraycopy(new EnumC28146EIq[]{enumC28146EIq, enumC28146EIq2, enumC28146EIq3, enumC28146EIq4, enumC28146EIq5, enumC28146EIq6, enumC28146EIq7, enumC28146EIq8, enumC28146EIq9, enumC28146EIq10, enumC28146EIq11, enumC28146EIq12, enumC28146EIq13, enumC28146EIq14, enumC28146EIq15, enumC28146EIq16, enumC28146EIq17, enumC28146EIq18, enumC28146EIq19, enumC28146EIq20, enumC28146EIq21, enumC28146EIq22, enumC28146EIq23, enumC28146EIq24, enumC28146EIq25, enumC28146EIq26, enumC28146EIq27}, 0, enumC28146EIqArr, 0, 27);
        System.arraycopy(new EnumC28146EIq[]{enumC28146EIq28, enumC28146EIq29, enumC28146EIq30, enumC28146EIq31}, 0, enumC28146EIqArr, 27, 4);
        A00 = enumC28146EIqArr;
    }

    public EnumC28146EIq(String str, int i, String str2) {
        this.mValue = str2;
    }

    public static EnumC28146EIq valueOf(String str) {
        return (EnumC28146EIq) Enum.valueOf(EnumC28146EIq.class, str);
    }

    public static EnumC28146EIq[] values() {
        return (EnumC28146EIq[]) A00.clone();
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
