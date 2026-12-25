package X;

import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.8aH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC168848aH {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC168848aH[] A01;
    public static final EnumC168848aH A06;
    public final boolean allowOneToOneThread;
    public final boolean allowSlashTrigger;
    public final boolean alwaysUseSlash;
    public final List searchStrings;
    public final Integer threadCapability;
    public static final EnumC168848aH A07 = new EnumC168848aH(null, "NONE", Collections.singletonList(2132023199), 0, false, false, false);
    public static final EnumC168848aH A08 = new EnumC168848aH(null, "PROFILE", Collections.singletonList(2132023199), 1, false, false, false);
    public static final EnumC168848aH A0A = new EnumC168848aH(Integer.valueOf(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER), "THREAD", AbstractC166108Oq.A15(2132029445), 2, false, false, false);
    public static final EnumC168848aH A0B = new EnumC168848aH(null, "THREAD_ACTIVE", Collections.singletonList(2132023199), 3, false, false, false);
    public static final EnumC168848aH A09 = new EnumC168848aH(null, "SILENT", AbstractC166108Oq.A15(2132029457), 4, true, true, true);
    public static final EnumC168848aH A03 = new EnumC168848aH(null, "AI", Arrays.asList(2132029441, 2132029442, 2132029443), 5, true, true, false);
    public static final EnumC168848aH A04 = new EnumC168848aH(null, "AI_IMAGE", AbstractC166108Oq.A15(2132029449), 6, true, true, true);
    public static final EnumC168848aH A05 = new EnumC168848aH(null, "AI_IMAGE_ME", AbstractC166108Oq.A15(2132029448), 7, true, true, true);
    public static final EnumC168848aH A02 = new EnumC168848aH(Integer.valueOf(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER), "ADMINS", AbstractC166108Oq.A15(2132029440), 8, false, false, false);

    static {
        EnumC168848aH enumC168848aH = new EnumC168848aH(328, "HOMEBASE", AbstractC166108Oq.A15(2132029447), 9, false, true, false);
        A06 = enumC168848aH;
        EnumC168848aH[] enumC168848aHArr = {A07, A08, A0A, A0B, A09, A03, A04, A05, A02, enumC168848aH};
        A01 = enumC168848aHArr;
        A00 = C3BA.A00(enumC168848aHArr);
    }

    public EnumC168848aH(Integer num, String str, List list, int i, boolean z, boolean z2, boolean z3) {
        this.searchStrings = list;
        this.allowSlashTrigger = z;
        this.allowOneToOneThread = z2;
        this.alwaysUseSlash = z3;
        this.threadCapability = num;
    }

    public static EnumC168848aH valueOf(String str) {
        return (EnumC168848aH) Enum.valueOf(EnumC168848aH.class, str);
    }

    @NeverInline
    public static EnumC168848aH[] values() {
        return (EnumC168848aH[]) A01.clone();
    }

    @NeverInline
    public final boolean A00() {
        return this == A03 || this == A04 || this == A05;
    }
}
