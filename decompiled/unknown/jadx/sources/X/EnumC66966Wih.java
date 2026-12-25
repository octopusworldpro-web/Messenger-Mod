package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wih, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC66966Wih {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC66966Wih[] A01;
    public static final EnumC66966Wih A02;

    static {
        EnumC66966Wih enumC66966Wih = new EnumC66966Wih("AssistedCheckoutShowing", 0);
        EnumC66966Wih enumC66966Wih2 = new EnumC66966Wih("AssistedCheckoutWillShow", 1);
        EnumC66966Wih enumC66966Wih3 = new EnumC66966Wih("NewAutofillRequestReceived", 2);
        A02 = enumC66966Wih3;
        EnumC66966Wih[] enumC66966WihArr = {enumC66966Wih, enumC66966Wih2, enumC66966Wih3};
        A01 = enumC66966WihArr;
        A00 = C3BA.A00(enumC66966WihArr);
    }

    public EnumC66966Wih(String str, int i) {
    }

    public static EnumC66966Wih valueOf(String str) {
        return (EnumC66966Wih) Enum.valueOf(EnumC66966Wih.class, str);
    }

    public static EnumC66966Wih[] values() {
        return (EnumC66966Wih[]) A01.clone();
    }
}
