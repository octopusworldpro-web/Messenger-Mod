package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WmO, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67150WmO {
    public static final EnumC67150WmO[] A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC67150WmO[] A02;
    public static final EnumC67150WmO A03;
    public static final EnumC67150WmO A04;
    public static final EnumC67150WmO A05;
    public final String value;

    static {
        EnumC67150WmO enumC67150WmO = new EnumC67150WmO("AUTO", 0, "auto");
        A03 = enumC67150WmO;
        EnumC67150WmO enumC67150WmO2 = new EnumC67150WmO("ENABLED", 1, "enabled");
        A05 = enumC67150WmO2;
        EnumC67150WmO enumC67150WmO3 = new EnumC67150WmO("DISABLED", 2, "disabled");
        A04 = enumC67150WmO3;
        EnumC67150WmO[] enumC67150WmOArr = {enumC67150WmO, enumC67150WmO2, enumC67150WmO3};
        A02 = enumC67150WmOArr;
        C3BA A002 = C3BA.A00(enumC67150WmOArr);
        A01 = A002;
        A00 = (EnumC67150WmO[]) A002.toArray(new EnumC67150WmO[0]);
    }

    public EnumC67150WmO(String str, int i, String str2) {
        this.value = str2;
    }

    public static final EnumC67150WmO A00(String str) {
        for (EnumC67150WmO enumC67150WmO : A00) {
            if (str.equals(enumC67150WmO.toString())) {
                return enumC67150WmO;
            }
        }
        C1IE.A02(W20.A0g, C0PJ.A0c("Error finding DragToDismiss enum value for: ", str));
        return A03;
    }

    public static EnumC67150WmO valueOf(String str) {
        return (EnumC67150WmO) Enum.valueOf(EnumC67150WmO.class, str);
    }

    public static EnumC67150WmO[] values() {
        return (EnumC67150WmO[]) A02.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.value;
    }
}
