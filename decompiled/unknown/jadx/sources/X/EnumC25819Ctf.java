package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ctf, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25819Ctf {
    public static final EnumC25819Ctf A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC25819Ctf[] A02;
    public static final EnumC25819Ctf A03;
    public static final EnumC25819Ctf A04;
    public static final EnumC25819Ctf A05;

    static {
        EnumC25819Ctf enumC25819Ctf = new EnumC25819Ctf("BUYING", 0);
        A04 = enumC25819Ctf;
        EnumC25819Ctf enumC25819Ctf2 = new EnumC25819Ctf("SELLING", 1);
        A05 = enumC25819Ctf2;
        EnumC25819Ctf enumC25819Ctf3 = new EnumC25819Ctf("ALL_MESSAGES", 2);
        A03 = enumC25819Ctf3;
        EnumC25819Ctf[] enumC25819CtfArr = {enumC25819Ctf, enumC25819Ctf2, enumC25819Ctf3};
        A02 = enumC25819CtfArr;
        A01 = C3BA.A00(enumC25819CtfArr);
        A00 = enumC25819Ctf3;
    }

    public EnumC25819Ctf(String str, int i) {
    }

    public static EnumC25819Ctf valueOf(String str) {
        return (EnumC25819Ctf) Enum.valueOf(EnumC25819Ctf.class, str);
    }

    public static EnumC25819Ctf[] values() {
        return (EnumC25819Ctf[]) A02.clone();
    }
}
