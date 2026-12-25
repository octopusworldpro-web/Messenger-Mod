package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qke, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53795Qke {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53795Qke[] A01;
    public static final EnumC53795Qke A02;
    public static final EnumC53795Qke A03;
    public static final EnumC53795Qke A04;
    public static final EnumC53795Qke A05;
    public static final EnumC53795Qke A06;
    public static final EnumC53795Qke A07;
    public final String logDetail;

    static {
        EnumC53795Qke enumC53795Qke = new EnumC53795Qke("ADDED", 0, null);
        A02 = enumC53795Qke;
        EnumC53795Qke enumC53795Qke2 = new EnumC53795Qke("ALREADY_MEMBER", 1, "already_member");
        A05 = enumC53795Qke2;
        EnumC53795Qke enumC53795Qke3 = new EnumC53795Qke("ADD_IN_PROGRESS", 2, "add_in_progress");
        A03 = enumC53795Qke3;
        EnumC53795Qke enumC53795Qke4 = new EnumC53795Qke("ADD_REJECTED", 3, "add_rejected");
        A04 = enumC53795Qke4;
        EnumC53795Qke enumC53795Qke5 = new EnumC53795Qke("SERVER_REJECTED", 4, "server_rejected");
        A06 = enumC53795Qke5;
        EnumC53795Qke enumC53795Qke6 = new EnumC53795Qke("TIMED_OUT", 5, "timed_out");
        A07 = enumC53795Qke6;
        EnumC53795Qke[] enumC53795QkeArr = {enumC53795Qke, enumC53795Qke2, enumC53795Qke3, enumC53795Qke4, enumC53795Qke5, enumC53795Qke6};
        A01 = enumC53795QkeArr;
        A00 = C3BA.A00(enumC53795QkeArr);
    }

    public EnumC53795Qke(String str, int i, String str2) {
        this.logDetail = str2;
    }

    public static EnumC53795Qke valueOf(String str) {
        return (EnumC53795Qke) Enum.valueOf(EnumC53795Qke.class, str);
    }

    public static EnumC53795Qke[] values() {
        return (EnumC53795Qke[]) A01.clone();
    }
}
