package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dCE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84188dCE {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84188dCE[] A01;
    public static final EnumC84188dCE A02;
    public static final EnumC84188dCE A03;
    public final int code;
    public final String logValue;

    static {
        EnumC84188dCE enumC84188dCE = new EnumC84188dCE("REQUESTED", 0, "requested", 1);
        A02 = enumC84188dCE;
        EnumC84188dCE enumC84188dCE2 = new EnumC84188dCE("SKIPPED_TAP_TO_LOAD", 1, "skipped_tap_to_load", 2);
        EnumC84188dCE enumC84188dCE3 = new EnumC84188dCE("SKIPPED_LOCAL_FILE", 2, "skipped_local_file", 3);
        EnumC84188dCE enumC84188dCE4 = new EnumC84188dCE("SKIPPED_EPHEMERAL", 3, "skipped_ephemeral", 4);
        EnumC84188dCE enumC84188dCE5 = new EnumC84188dCE("SKIPPED_INELIGIBLE_BUILD", 4, "skipped_ineligible_build", 5);
        EnumC84188dCE enumC84188dCE6 = new EnumC84188dCE("SKIPPED_PLAYER_PREFETCH_DISABLED", 5, "skipped_player_prefetch_disabled", 6);
        EnumC84188dCE enumC84188dCE7 = new EnumC84188dCE("SKIPPED_OTHER", 6, "skipped_other", 7);
        EnumC84188dCE enumC84188dCE8 = new EnumC84188dCE("SKIPPED_SEMI_FREE", 7, "skipped_semi_free", 8);
        EnumC84188dCE enumC84188dCE9 = new EnumC84188dCE("UNKNOWN", 8, "unknown", 0);
        A03 = enumC84188dCE9;
        EnumC84188dCE[] enumC84188dCEArr = {enumC84188dCE, enumC84188dCE2, enumC84188dCE3, enumC84188dCE4, enumC84188dCE5, enumC84188dCE6, enumC84188dCE7, enumC84188dCE8, enumC84188dCE9};
        A01 = enumC84188dCEArr;
        A00 = C3BA.A00(enumC84188dCEArr);
    }

    public EnumC84188dCE(String str, int i, String str2, int i2) {
        this.logValue = str2;
        this.code = i2;
    }

    public static EnumC84188dCE valueOf(String str) {
        return (EnumC84188dCE) Enum.valueOf(EnumC84188dCE.class, str);
    }

    public static EnumC84188dCE[] values() {
        return (EnumC84188dCE[]) A01.clone();
    }
}
