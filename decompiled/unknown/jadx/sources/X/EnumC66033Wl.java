package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.3Wl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC66033Wl {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC66033Wl[] A01;
    public static final EnumC66033Wl A02;
    public final String serverValue;

    static {
        EnumC66033Wl A002 = A00("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0);
        A02 = A002;
        EnumC66033Wl A003 = A00("AI_ACTIVE", 1);
        EnumC66033Wl A004 = A00("ARCHIVED", 2);
        EnumC66033Wl A005 = A00("BC_PARTNERSHIP", 3);
        EnumC66033Wl A006 = A00("BLOCKED", 4);
        EnumC66033Wl A007 = A00("COMMUNITY", 5);
        EnumC66033Wl A008 = A00("DISABLED", 6);
        EnumC66033Wl A009 = A00("E2EE_CUTOVER", 7);
        EnumC66033Wl A0010 = A00("E2EE_CUTOVER_ARCHIVED", 8);
        EnumC66033Wl A0011 = A00("E2EE_CUTOVER_OTHER", 9);
        EnumC66033Wl A0012 = A00("E2EE_CUTOVER_PENDING", 10);
        EnumC66033Wl A0013 = A00("E2EE_CUTOVER_RESTRICTED", 11);
        EnumC66033Wl A0014 = A00("HIDDEN", 12);
        EnumC66033Wl A0015 = A00("INBOX", 13);
        EnumC66033Wl A0016 = A00("INTEROP", 14);
        EnumC66033Wl A0017 = A00("INTEROP_PENDING", 15);
        EnumC66033Wl A0018 = A00("LEGACY", 16);
        EnumC66033Wl A0019 = A00("MESSENGER_MARKETING_MESSAGE", 17);
        EnumC66033Wl A0020 = A00("META_AI_GROUP_SIDE_CHAT", 18);
        EnumC66033Wl A0021 = A00("META_AI_IG_GROUP_SIDE_CHAT", 19);
        EnumC66033Wl A0022 = A00("META_AI_THREAD", 20);
        EnumC66033Wl A0023 = A00("MONTAGE", 21);
        EnumC66033Wl A0024 = A00("NFB_OVERFLOW", 22);
        EnumC66033Wl A0025 = A00("OTHER", 23);
        EnumC66033Wl A0026 = A00("PAGE_BACKGROUND", 24);
        EnumC66033Wl A0027 = A00("PAGE_DONE", 25);
        EnumC66033Wl A0028 = A00("PENDING", 26);
        EnumC66033Wl A0029 = A00("RESTRICTED", 27);
        EnumC66033Wl A0030 = A00("SALSA_RESTRICTED", 28);
        EnumC66033Wl A0031 = A00("SECRET_CONVERSATIONS", 29);
        EnumC66033Wl A0032 = A00("SPAM", 30);
        EnumC66033Wl A0033 = A00("UNKNOWN", 31);
        EnumC66033Wl A0034 = A00("WEBCHAT_PLUGIN", 32);
        EnumC66033Wl[] enumC66033WlArr = new EnumC66033Wl[33];
        System.arraycopy(new EnumC66033Wl[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, 0, enumC66033WlArr, 0, 27);
        System.arraycopy(new EnumC66033Wl[]{A0029, A0030, A0031, A0032, A0033, A0034}, 0, enumC66033WlArr, 27, 6);
        A01 = enumC66033WlArr;
        A00 = C3BA.A00(enumC66033WlArr);
    }

    public EnumC66033Wl(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC66033Wl A00(String str, int i) {
        return new EnumC66033Wl(str, i, str);
    }

    public static EnumC66033Wl valueOf(String str) {
        return (EnumC66033Wl) Enum.valueOf(EnumC66033Wl.class, str);
    }

    public static EnumC66033Wl[] values() {
        return (EnumC66033Wl[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
