package X;

/* renamed from: X.7uP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC158187uP {
    public static final String A00(EnumC117065s6 enumC117065s6) {
        C65054Vlt.A13(enumC117065s6);
        switch (enumC117065s6.ordinal()) {
            case 1:
                return "GROUPS";
            case 2:
                return "ONE_TO_ONE";
            case 3:
                return "UNREAD";
            case 4:
                return "PINNED_THREADS";
            case 5:
                return "READ_BUT_UNRESPONDED";
            case 6:
                return "BUSINESS_INBOX_FOLLOW_UP";
            case 7:
                return "FAVORITED_THREADS";
            case 8:
                return "DRAFTS";
            case 9:
                return "FROM_ADS";
            default:
                throw AbstractC213819z.A0c(enumC117065s6, "Unsupported Virtual Folder");
        }
    }
}
