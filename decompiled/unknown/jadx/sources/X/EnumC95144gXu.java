package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gXu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95144gXu {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95144gXu[] A01;
    public static final EnumC95144gXu A02;
    public static final EnumC95144gXu A03;
    public static final EnumC95144gXu A04;
    public static final EnumC95144gXu A05;
    public static final EnumC95144gXu A06;
    public static final EnumC95144gXu A07;
    public static final EnumC95144gXu A08;
    public static final EnumC95144gXu A09;
    public static final EnumC95144gXu A0A;
    public final boolean critical;
    public final String errorCategory;
    public final String message;

    static {
        EnumC95144gXu enumC95144gXu = new EnumC95144gXu("FINAL_STATUSES_PUBLICATION", 0, "final_self_statuses_publication_failed", "Publishing the final self-status projection failed", false);
        A04 = enumC95144gXu;
        EnumC95144gXu enumC95144gXu2 = new EnumC95144gXu("INVALID_LATEST_STATUS_IDENTITY", 1, "invalid_latest_self_status_identity", "The projected latest self status has an invalid cache identity", true);
        A05 = enumC95144gXu2;
        EnumC95144gXu enumC95144gXu3 = new EnumC95144gXu("LATEST_STATUS_PUBLICATION", 2, "latest_self_status_publication_failed", "Reconciling the latest self status with the Notes cache failed", false);
        A06 = enumC95144gXu3;
        EnumC95144gXu enumC95144gXu4 = new EnumC95144gXu("TERMINAL_CREATION_EFFECT", 3, "terminal_status_creation_effect_failed", "Dispatching a terminal status creation effect failed", false);
        A09 = enumC95144gXu4;
        EnumC95144gXu enumC95144gXu5 = new EnumC95144gXu("TERMINAL_DELETION_EFFECT", 4, "terminal_status_deletion_effect_failed", "Dispatching a terminal status deletion effect failed", false);
        A0A = enumC95144gXu5;
        EnumC95144gXu enumC95144gXu6 = new EnumC95144gXu("FAILED_OR_CANCELED_CREATION_CLEANUP", 5, "terminal_status_creation_cleanup_failed", "Deleting failed or canceled status creation records failed", false);
        A03 = enumC95144gXu6;
        EnumC95144gXu enumC95144gXu7 = new EnumC95144gXu("COMPLETED_CREATION_CLEANUP", 6, "completed_status_creation_cleanup_failed", "Deleting completed status creation records failed", false);
        A02 = enumC95144gXu7;
        EnumC95144gXu enumC95144gXu8 = new EnumC95144gXu("MUTATION_COMPLETION_REFRESH", 7, "status_mutation_completion_refresh_failed", "Refreshing statuses after mutation completion failed", false);
        A07 = enumC95144gXu8;
        EnumC95144gXu enumC95144gXu9 = new EnumC95144gXu("SELF_USER_FETCH", 8, "self_user_fetch_for_status_projection_failed", "Fetching the self user for status projection failed", false);
        A08 = enumC95144gXu9;
        EnumC95144gXu[] enumC95144gXuArr = {enumC95144gXu, enumC95144gXu2, enumC95144gXu3, enumC95144gXu4, enumC95144gXu5, enumC95144gXu6, enumC95144gXu7, enumC95144gXu8, enumC95144gXu9};
        A01 = enumC95144gXuArr;
        A00 = C3BA.A00(enumC95144gXuArr);
    }

    public EnumC95144gXu(String str, int i, String str2, String str3, boolean z) {
        this.errorCategory = str2;
        this.message = str3;
        this.critical = z;
    }

    public static EnumC95144gXu valueOf(String str) {
        return (EnumC95144gXu) Enum.valueOf(EnumC95144gXu.class, str);
    }

    public static EnumC95144gXu[] values() {
        return (EnumC95144gXu[]) A01.clone();
    }
}
