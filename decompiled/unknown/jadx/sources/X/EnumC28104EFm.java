package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EFm, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28104EFm {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28104EFm[] A01;
    public static final EnumC28104EFm A02;
    public static final EnumC28104EFm A03;
    public static final EnumC28104EFm A04;
    public static final EnumC28104EFm A05;
    public static final EnumC28104EFm A06;

    static {
        EnumC28104EFm enumC28104EFm = new EnumC28104EFm("Unavailable", 0);
        A06 = enumC28104EFm;
        EnumC28104EFm enumC28104EFm2 = new EnumC28104EFm("AuthFailed", 1);
        A02 = enumC28104EFm2;
        EnumC28104EFm enumC28104EFm3 = new EnumC28104EFm("HostAuthFailed", 2);
        A04 = enumC28104EFm3;
        EnumC28104EFm enumC28104EFm4 = new EnumC28104EFm("Transient", 3);
        A05 = enumC28104EFm4;
        EnumC28104EFm enumC28104EFm5 = new EnumC28104EFm("Blocked", 4);
        A03 = enumC28104EFm5;
        EnumC28104EFm[] enumC28104EFmArr = {enumC28104EFm, enumC28104EFm2, enumC28104EFm3, enumC28104EFm4, enumC28104EFm5};
        A01 = enumC28104EFmArr;
        A00 = C3BA.A00(enumC28104EFmArr);
    }

    public EnumC28104EFm(String str, int i) {
    }

    public static EnumC28104EFm valueOf(String str) {
        return (EnumC28104EFm) Enum.valueOf(EnumC28104EFm.class, str);
    }

    public static EnumC28104EFm[] values() {
        return (EnumC28104EFm[]) A01.clone();
    }
}
