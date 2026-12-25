package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dCI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84192dCI {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84192dCI[] A01;
    public static final EnumC84192dCI A02;
    public static final EnumC84192dCI A03;
    public static final EnumC84192dCI A04;
    public String pauseTag;
    public String resumeTag;

    static {
        EnumC84192dCI enumC84192dCI = new EnumC84192dCI("ARCADE_PRESENTED", 0, "arcade_shown", "arcade_dismiss");
        A03 = enumC84192dCI;
        EnumC84192dCI enumC84192dCI2 = new EnumC84192dCI("APP_BACKGROUNDED", 1, ErrorReportingConstants.APP_BACKGROUNDED, "app_foregrounded");
        A02 = enumC84192dCI2;
        EnumC84192dCI enumC84192dCI3 = new EnumC84192dCI("MENU_PRESENTED", 2, "game_menu_shown", "game_menu_hidden");
        A04 = enumC84192dCI3;
        EnumC84192dCI[] enumC84192dCIArr = {enumC84192dCI, enumC84192dCI2, enumC84192dCI3};
        A01 = enumC84192dCIArr;
        A00 = C3BA.A00(enumC84192dCIArr);
    }

    public EnumC84192dCI(String str, int i, String str2, String str3) {
        this.pauseTag = str2;
        this.resumeTag = str3;
    }

    public static EnumC84192dCI valueOf(String str) {
        return (EnumC84192dCI) Enum.valueOf(EnumC84192dCI.class, str);
    }

    public static EnumC84192dCI[] values() {
        return (EnumC84192dCI[]) A01.clone();
    }
}
