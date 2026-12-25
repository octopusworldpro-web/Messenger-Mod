package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.3Vv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC65873Vv {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC65873Vv[] A01;
    public static final EnumC65873Vv A02;
    public static final EnumC65873Vv A03;

    static {
        EnumC65873Vv enumC65873Vv = new EnumC65873Vv("LOGOUT", 0);
        A03 = enumC65873Vv;
        EnumC65873Vv enumC65873Vv2 = new EnumC65873Vv("INBOX_SNAPSHOT", 1);
        A02 = enumC65873Vv2;
        EnumC65873Vv[] enumC65873VvArr = {enumC65873Vv, enumC65873Vv2};
        A01 = enumC65873VvArr;
        A00 = C3BA.A00(enumC65873VvArr);
    }

    public EnumC65873Vv(String str, int i) {
    }

    public static EnumC65873Vv valueOf(String str) {
        return (EnumC65873Vv) Enum.valueOf(EnumC65873Vv.class, str);
    }

    public static EnumC65873Vv[] values() {
        return (EnumC65873Vv[]) A01.clone();
    }
}
