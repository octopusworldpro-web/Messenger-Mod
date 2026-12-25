package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QkZ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53790QkZ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53790QkZ[] A01;
    public static final EnumC53790QkZ A02;
    public static final EnumC53790QkZ A03;
    public static final EnumC53790QkZ A04;
    public static final EnumC53790QkZ A05;
    public final String loggingName;

    static {
        EnumC53790QkZ enumC53790QkZ = new EnumC53790QkZ("NONE", 0, "none");
        A05 = enumC53790QkZ;
        EnumC53790QkZ enumC53790QkZ2 = new EnumC53790QkZ("CALL_LOG", 1, "call_log");
        A02 = enumC53790QkZ2;
        EnumC53790QkZ enumC53790QkZ3 = new EnumC53790QkZ("INBOX", 2, "inbox");
        A03 = enumC53790QkZ3;
        EnumC53790QkZ enumC53790QkZ4 = new EnumC53790QkZ("INBOX_E2EE", 3, "inbox");
        A04 = enumC53790QkZ4;
        EnumC53790QkZ[] enumC53790QkZArr = {enumC53790QkZ, enumC53790QkZ2, enumC53790QkZ3, enumC53790QkZ4};
        A01 = enumC53790QkZArr;
        A00 = C3BA.A00(enumC53790QkZArr);
    }

    public EnumC53790QkZ(String str, int i, String str2) {
        this.loggingName = str2;
    }

    public static EnumC53790QkZ valueOf(String str) {
        return (EnumC53790QkZ) Enum.valueOf(EnumC53790QkZ.class, str);
    }

    public static EnumC53790QkZ[] values() {
        return (EnumC53790QkZ[]) A01.clone();
    }
}
