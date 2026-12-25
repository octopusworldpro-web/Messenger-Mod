package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qlf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53858Qlf {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53858Qlf[] A01;
    public static final EnumC53858Qlf A02;
    public static final EnumC53858Qlf A03;
    public static final EnumC53858Qlf A04;
    public static final EnumC53858Qlf A05;
    public static final EnumC53858Qlf A06;
    public final String serverValue;

    static {
        EnumC53858Qlf enumC53858Qlf = new EnumC53858Qlf("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A06 = enumC53858Qlf;
        EnumC53858Qlf enumC53858Qlf2 = new EnumC53858Qlf("FULL_ACCESS", 1, "FULL_ACCESS");
        A02 = enumC53858Qlf2;
        EnumC53858Qlf enumC53858Qlf3 = new EnumC53858Qlf("GUARDIAN_MODIFY_PENDING_REQUEST", 2, "GUARDIAN_MODIFY_PENDING_REQUEST");
        EnumC53858Qlf enumC53858Qlf4 = new EnumC53858Qlf("GUARDIAN_MODIFY_RESTRICTED", 3, "GUARDIAN_MODIFY_RESTRICTED");
        EnumC53858Qlf enumC53858Qlf5 = new EnumC53858Qlf("GUARDIAN_VIEW_ONLY", 4, "GUARDIAN_VIEW_ONLY");
        EnumC53858Qlf enumC53858Qlf6 = new EnumC53858Qlf("NO_ACCESS", 5, "NO_ACCESS");
        EnumC53858Qlf enumC53858Qlf7 = new EnumC53858Qlf("TEEN_MODIFY_RESTRICTED", 6, "TEEN_MODIFY_RESTRICTED");
        A03 = enumC53858Qlf7;
        EnumC53858Qlf enumC53858Qlf8 = new EnumC53858Qlf("TEEN_MODIFY_RESTRICTED_NEED_GS", 7, "TEEN_MODIFY_RESTRICTED_NEED_GS");
        EnumC53858Qlf enumC53858Qlf9 = new EnumC53858Qlf("TEEN_MODIFY_RESTRICTED_NEED_GS_PENDING_PARENT_ACCEPT_INVITE", 8, "TEEN_MODIFY_RESTRICTED_NEED_GS_PENDING_PARENT_ACCEPT_INVITE");
        EnumC53858Qlf enumC53858Qlf10 = new EnumC53858Qlf("TEEN_MODIFY_RESTRICTED_NEED_GS_PENDING_TEEN_ACCEPT_INVITE", 9, "TEEN_MODIFY_RESTRICTED_NEED_GS_PENDING_TEEN_ACCEPT_INVITE");
        EnumC53858Qlf enumC53858Qlf11 = new EnumC53858Qlf("TEEN_VIEW_ONLY_BLOCKED_BY_GUARDIAN_MODIFICATION", 10, "TEEN_VIEW_ONLY_BLOCKED_BY_GUARDIAN_MODIFICATION");
        EnumC53858Qlf enumC53858Qlf12 = new EnumC53858Qlf("TEEN_VIEW_ONLY_IN_COOLDOWN", 11, "TEEN_VIEW_ONLY_IN_COOLDOWN");
        A04 = enumC53858Qlf12;
        EnumC53858Qlf enumC53858Qlf13 = new EnumC53858Qlf("TEEN_VIEW_ONLY_PENDING_REQUEST", 12, "TEEN_VIEW_ONLY_PENDING_REQUEST");
        A05 = enumC53858Qlf13;
        EnumC53858Qlf[] enumC53858QlfArr = {enumC53858Qlf, enumC53858Qlf2, enumC53858Qlf3, enumC53858Qlf4, enumC53858Qlf5, enumC53858Qlf6, enumC53858Qlf7, enumC53858Qlf8, enumC53858Qlf9, enumC53858Qlf10, enumC53858Qlf11, enumC53858Qlf12, enumC53858Qlf13, new EnumC53858Qlf("TIME_CONTROLS_CONSOLIDATION", 13, "TIME_CONTROLS_CONSOLIDATION")};
        A01 = enumC53858QlfArr;
        A00 = C3BA.A00(enumC53858QlfArr);
    }

    public EnumC53858Qlf(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC53858Qlf valueOf(String str) {
        return (EnumC53858Qlf) Enum.valueOf(EnumC53858Qlf.class, str);
    }

    public static EnumC53858Qlf[] values() {
        return (EnumC53858Qlf[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
