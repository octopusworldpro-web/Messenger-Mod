package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qjm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53741Qjm {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53741Qjm[] A01;
    public static final EnumC53741Qjm A02;
    public static final EnumC53741Qjm A03;
    public static final EnumC53741Qjm A04;
    public static final EnumC53741Qjm A05;

    static {
        EnumC53741Qjm enumC53741Qjm = new EnumC53741Qjm("FB_NOT_INSTALLED", 0);
        A03 = enumC53741Qjm;
        EnumC53741Qjm enumC53741Qjm2 = new EnumC53741Qjm("FB_SAME_USER_LOGIN", 1);
        A04 = enumC53741Qjm2;
        EnumC53741Qjm enumC53741Qjm3 = new EnumC53741Qjm("FB_USER_LOGGED_OUT", 2);
        A05 = enumC53741Qjm3;
        EnumC53741Qjm enumC53741Qjm4 = new EnumC53741Qjm("FB_DIFFERENT_USER_LOGIN", 3);
        A02 = enumC53741Qjm4;
        EnumC53741Qjm[] enumC53741QjmArr = {enumC53741Qjm, enumC53741Qjm2, enumC53741Qjm3, enumC53741Qjm4};
        A01 = enumC53741QjmArr;
        A00 = C3BA.A00(enumC53741QjmArr);
    }

    public EnumC53741Qjm(String str, int i) {
    }

    public static EnumC53741Qjm valueOf(String str) {
        return (EnumC53741Qjm) Enum.valueOf(EnumC53741Qjm.class, str);
    }

    public static EnumC53741Qjm[] values() {
        return (EnumC53741Qjm[]) A01.clone();
    }
}
