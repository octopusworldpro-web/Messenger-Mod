package X;

import com.facebook.acra.anr.processmonitor.detector.ProcessErrorMonitorANRDetector;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Date;
import java.util.GregorianCalendar;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'A03' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByField(EnumVisitor.java:372)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByWrappedInsn(EnumVisitor.java:337)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:322)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* renamed from: X.Qm0, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53875Qm0 {
    public static final /* synthetic */ EnumC53875Qm0[] A00;
    public static final EnumC53875Qm0 A01;
    public static final EnumC53875Qm0 A02;
    public static final EnumC53875Qm0 A03;
    public final Date endDate;
    public final int groupCount;
    public final String[] groupNames;
    public final int groupSize;
    public C59132yq killSwitchMC;
    public C59132yq launchSwitchMC;
    public final STQ mConditionalFilter;
    public final String name;
    public final Date startDate;
    public final EnumC53805Qko universe;

    static {
        Date A002 = A00(FilterIds.VIDEO_BW_FADE_OUT, 3, 12);
        Date A003 = A00(FilterIds.VIDEO_BW_FADE_OUT, 6, 30);
        A03 = new EnumC53875Qm0(AbstractC54753R5a.A02, AbstractC54753R5a.A03, null, "MSGR_NUX_PNA", "msgr_nux_pna_v4", A002, A003, new String[]{"control", "test"}, 0, ProcessErrorMonitorANRDetector.START_DELAY_MS, 2);
        Date A004 = A00(FilterIds.VIDEO_DRIFT_DOWN, 9, 2);
        Date A005 = A00(FilterIds.VIDEO_DRIFT_DOWN, 10, 7);
        A01 = new EnumC53875Qm0(AbstractC54753R5a.A01, null, null, "MAA_FB4A_LEGACY_REG_CLEANUP", "maa_fb4a_legacy_reg_cleanup_v3", A004, A005, new String[]{"maa_fb4a_legacy_reg_cleanup_v3_control", "maa_fb4a_legacy_reg_cleanup_v3_treatment"}, 1, 5000, 2);
        Date A006 = A00(FilterIds.VIDEO_DRIFT_DOWN, 4, 19);
        Date A007 = A00(FilterIds.VIDEO_DRIFT_DOWN, 10, 30);
        A02 = new EnumC53875Qm0(AbstractC54753R5a.A04, null, EnumC53805Qko.MAA_FB4A_WA_TO_FOA_NTA_UNIVERSE, "MAA_FB4A_WA_TO_FOA_NTA_V1", "maa_fb4a_wa_to_foa_nta_v1", A006, A007, new String[]{"maa_fb4a_wa_to_foa_nta_v1_control", "maa_fb4a_wa_to_foa_nta_v1_mc_gated", "maa_fb4a_wa_to_foa_nta_v1_no_mc_gate"}, 2, FilterIds.VIDEO_BLUR_IN, 3);
        Date A008 = A00(FilterIds.VIDEO_DRIFT_DOWN, 6, 29);
        Date A009 = A00(FilterIds.VIDEO_FILM_GRAIN, 0, 31);
        A00 = new EnumC53875Qm0[]{A03, A01, A02, new EnumC53875Qm0(AbstractC54753R5a.A00, null, EnumC53805Qko.MAA_FB4A_FALLBACK_SCREEN_TIMEOUT_UNIVERSE, "MAA_FB4A_FALLBACK_SCREEN_TIMEOUT_V1", "maa_fb4a_fallback_screen_timeout_v1", A008, A009, new String[]{"maa_fb4a_fallback_screen_timeout_v1_control", "maa_fb4a_fallback_screen_timeout_v1_timeout_4500", "maa_fb4a_fallback_screen_timeout_v1_timeout_5000", "maa_fb4a_fallback_screen_timeout_v1_timeout_5500", "maa_fb4a_fallback_screen_timeout_v1_timeout_6000"}, 3, 500, 5)};
    }

    public EnumC53875Qm0(C59132yq c59132yq, C59132yq c59132yq2, EnumC53805Qko enumC53805Qko, String str, String str2, Date date, Date date2, String[] strArr, int i, int i2, int i3) {
        if (i3 * i2 > 10000) {
            throw AnonymousClass001.A0P("Too many segment allocated in experiment");
        }
        if (strArr.length != i3) {
            throw AnonymousClass001.A0P("Group names/count mismatched");
        }
        this.name = str2;
        this.startDate = date;
        this.endDate = date2;
        this.mConditionalFilter = null;
        this.killSwitchMC = c59132yq;
        this.launchSwitchMC = c59132yq2;
        this.universe = enumC53805Qko;
        this.groupSize = (date == null || date2 == null) ? 0 : i2;
        this.groupCount = i3;
        this.groupNames = strArr;
    }

    public static Date A00(int i, int i2, int i3) {
        return new GregorianCalendar(i, i2, i3).getTime();
    }

    public static EnumC53875Qm0 valueOf(String str) {
        return (EnumC53875Qm0) Enum.valueOf(EnumC53875Qm0.class, str);
    }

    public static EnumC53875Qm0[] values() {
        return (EnumC53875Qm0[]) A00.clone();
    }

    public String A01(int i) {
        return (i < 0 || i >= this.groupCount) ? "not_in_experiment" : this.groupNames[i];
    }
}
