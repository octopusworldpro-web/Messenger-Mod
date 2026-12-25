package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gao, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95322gao {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95322gao[] A01;
    public static final EnumC95322gao A02;
    public static final EnumC95322gao A03;
    public final String serverValue;

    static {
        EnumC95322gao enumC95322gao = new EnumC95322gao("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC95322gao;
        EnumC95322gao enumC95322gao2 = new EnumC95322gao("NEVER_ONBOARDED", 1, "NEVER_ONBOARDED");
        A02 = enumC95322gao2;
        EnumC95322gao[] enumC95322gaoArr = {enumC95322gao, enumC95322gao2, new EnumC95322gao("NOT_ELIGIBLE", 2, "NOT_ELIGIBLE"), new EnumC95322gao("ONBOARDED_AI_OFF", 3, "ONBOARDED_AI_OFF"), new EnumC95322gao("ONBOARDED_AI_ON", 4, "ONBOARDED_AI_ON")};
        A01 = enumC95322gaoArr;
        A00 = C3BA.A00(enumC95322gaoArr);
    }

    public EnumC95322gao(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95322gao valueOf(String str) {
        return (EnumC95322gao) Enum.valueOf(EnumC95322gao.class, str);
    }

    public static EnumC95322gao[] values() {
        return (EnumC95322gao[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
