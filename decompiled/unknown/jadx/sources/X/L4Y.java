package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L4Y {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L4Y[] A01;
    public final String type;

    static {
        L4Y[] l4yArr = {new L4Y("PROACTIVE_WARNING", 0, "RapidReportingMessengerProactiveWarningInterstitialUnit"), new L4Y("REDUCED_REVIEW_CAPACITY", 1, "RapidReportingMessengerReducedReviewCapacityInterstitialUnit"), new L4Y("MESSAGE", 2, "RapidReportingMessageUnit"), new L4Y("FRX_ACTION", 3, "FRXSRActionsUnit"), new L4Y("FREE_TEXT", 4, "RapidReportingFreeTextUnit")};
        A01 = l4yArr;
        A00 = C3BA.A00(l4yArr);
    }

    public L4Y(String str, int i, String str2) {
        this.type = str2;
    }

    public static L4Y valueOf(String str) {
        return (L4Y) Enum.valueOf(L4Y.class, str);
    }

    public static L4Y[] values() {
        return (L4Y[]) A01.clone();
    }
}
