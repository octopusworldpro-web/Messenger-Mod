package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L3p, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41757L3p {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC41757L3p[] A01;
    public static final EnumC41757L3p A02;
    public static final EnumC41757L3p A03;
    public static final EnumC41757L3p A04;

    static {
        EnumC41757L3p enumC41757L3p = new EnumC41757L3p("UNKNOWN", 0);
        EnumC41757L3p enumC41757L3p2 = new EnumC41757L3p("BIIM_INBOX", 1);
        A02 = enumC41757L3p2;
        EnumC41757L3p enumC41757L3p3 = new EnumC41757L3p("OMNIPICKER", 2);
        A03 = enumC41757L3p3;
        EnumC41757L3p enumC41757L3p4 = new EnumC41757L3p("QP_ACCOUNT_SWITCH", 3);
        A04 = enumC41757L3p4;
        EnumC41757L3p[] enumC41757L3pArr = {enumC41757L3p, enumC41757L3p2, enumC41757L3p3, enumC41757L3p4};
        A01 = enumC41757L3pArr;
        A00 = C3BA.A00(enumC41757L3pArr);
    }

    public EnumC41757L3p(String str, int i) {
    }

    public static EnumC41757L3p valueOf(String str) {
        return (EnumC41757L3p) Enum.valueOf(EnumC41757L3p.class, str);
    }

    public static EnumC41757L3p[] values() {
        return (EnumC41757L3p[]) A01.clone();
    }
}
