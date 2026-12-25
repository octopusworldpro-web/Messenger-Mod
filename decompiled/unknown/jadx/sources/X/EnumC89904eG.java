package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.enums.EnumEntries;
import kotlinx.serialization.Serializable;
import libraries.fxcache.model.switcher.FxWhatsAppBadgeRefreshErrorSubCode$Companion;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@Serializable
/* renamed from: X.4eG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class EnumC89904eG {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC89904eG[] A02;
    public static final EnumC89904eG A03;
    public static final EnumC89904eG A04;
    public static final FxWhatsAppBadgeRefreshErrorSubCode$Companion Companion;

    static {
        EnumC89904eG enumC89904eG = new EnumC89904eG("UNSET", 0);
        A04 = enumC89904eG;
        EnumC89904eG enumC89904eG2 = new EnumC89904eG("NONE", 1);
        EnumC89904eG enumC89904eG3 = new EnumC89904eG("NOT_REPORTED", 2);
        EnumC89904eG enumC89904eG4 = new EnumC89904eG("UNKNOWN", 3);
        A03 = enumC89904eG4;
        EnumC89904eG[] enumC89904eGArr = {enumC89904eG, enumC89904eG2, enumC89904eG3, enumC89904eG4, new EnumC89904eG("XPOST_ERROR_ALREADY_CROSSPOSTED", 4), new EnumC89904eG("XPOST_ERROR_UNKNOWN", 5), new EnumC89904eG("XPOST_ERROR_INVALID_MEDIA_TYPE", 6), new EnumC89904eG("OPERATION_TIMEOUT_ERROR", 7), new EnumC89904eG("OPERATION_DISABLED_ERROR", 8), new EnumC89904eG("AC_LINK_NOT_ACTIVE", 9), new EnumC89904eG("OPERATION_ENTRY_POINT_DISABLED_ERROR", 10), new EnumC89904eG("SESSION_ID_MISMATCH", 11), new EnumC89904eG("INVALID_PARAMS_ERROR", 12), new EnumC89904eG("MISSING_DATA_ERROR", 13), new EnumC89904eG("SMB_CROSSPOST_LINKING_MISSING", 14), new EnumC89904eG("SMB_CROSSPOST_ACCOUNT_NOT_SMB", 15), new EnumC89904eG("SMB_CROSSPOST_MULTIPLE_ACCOUNTS", 16), new EnumC89904eG("SMB_CROSSPOST_PHONE_NUMBER_MISMATCH", 17), new EnumC89904eG("CONTACT_LIMIT_EXCEEDED", 18)};
        A02 = enumC89904eGArr;
        A01 = new C3BA(enumC89904eGArr);
        Companion = new FxWhatsAppBadgeRefreshErrorSubCode$Companion();
        A00 = C0T0.A00(C0PC.A01, new C1013751l(51));
    }

    public EnumC89904eG(String str, int i) {
    }

    public static EnumC89904eG valueOf(String str) {
        return (EnumC89904eG) Enum.valueOf(EnumC89904eG.class, str);
    }

    @NeverInline
    public static EnumC89904eG[] values() {
        return (EnumC89904eG[]) A02.clone();
    }
}
