package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gVa, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95011gVa {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95011gVa[] A01;
    public static final EnumC95011gVa A02;
    public static final EnumC95011gVa A03;

    static {
        EnumC95011gVa enumC95011gVa = new EnumC95011gVa("PAYMENT_TERMS", 0);
        EnumC95011gVa enumC95011gVa2 = new EnumC95011gVa("POLICIES", 1);
        EnumC95011gVa enumC95011gVa3 = new EnumC95011gVa("LEARN_MORE", 2);
        EnumC95011gVa enumC95011gVa4 = new EnumC95011gVa("SECURE_CONNECTION_LEARN_MORE", 3);
        A02 = enumC95011gVa4;
        EnumC95011gVa enumC95011gVa5 = new EnumC95011gVa("AD_SETTINGS", 4);
        EnumC95011gVa enumC95011gVa6 = new EnumC95011gVa("URL", 5);
        A03 = enumC95011gVa6;
        EnumC95011gVa[] enumC95011gVaArr = {enumC95011gVa, enumC95011gVa2, enumC95011gVa3, enumC95011gVa4, enumC95011gVa5, enumC95011gVa6, new EnumC95011gVa("PRIVACY_POLICY", 6)};
        A01 = enumC95011gVaArr;
        A00 = C3BA.A00(enumC95011gVaArr);
    }

    public EnumC95011gVa(String str, int i) {
    }

    public static EnumC95011gVa valueOf(String str) {
        return (EnumC95011gVa) Enum.valueOf(EnumC95011gVa.class, str);
    }

    public static EnumC95011gVa[] values() {
        return (EnumC95011gVa[]) A01.clone();
    }
}
