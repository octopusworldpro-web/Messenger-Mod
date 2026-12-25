package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WmP, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67151WmP {
    public static final EnumC67151WmP[] A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC67151WmP[] A02;
    public static final EnumC67151WmP A03;
    public static final EnumC67151WmP A04;
    public static final EnumC67151WmP A05;
    public static final EnumC67151WmP A06;
    public final String value;

    static {
        EnumC67151WmP enumC67151WmP = new EnumC67151WmP("STATIC", 0, "static");
        A06 = enumC67151WmP;
        EnumC67151WmP enumC67151WmP2 = new EnumC67151WmP("ANIMATED", 1, "animated");
        A03 = enumC67151WmP2;
        EnumC67151WmP enumC67151WmP3 = new EnumC67151WmP("ANIMATED_WHILE_LOADING", 2, "animated_while_loading");
        A04 = enumC67151WmP3;
        EnumC67151WmP enumC67151WmP4 = new EnumC67151WmP("ANIMATED_WHILE_LOADED", 3, "animated_while_loaded");
        EnumC67151WmP enumC67151WmP5 = new EnumC67151WmP("DISABLED", 4, "disabled");
        A05 = enumC67151WmP5;
        EnumC67151WmP[] enumC67151WmPArr = {enumC67151WmP, enumC67151WmP2, enumC67151WmP3, enumC67151WmP4, enumC67151WmP5};
        A02 = enumC67151WmPArr;
        C3BA A002 = C3BA.A00(enumC67151WmPArr);
        A01 = A002;
        A00 = (EnumC67151WmP[]) A002.toArray(new EnumC67151WmP[0]);
    }

    public EnumC67151WmP(String str, int i, String str2) {
        this.value = str2;
    }

    public static final EnumC67151WmP A00(String str) {
        for (EnumC67151WmP enumC67151WmP : A00) {
            if (str.equals(enumC67151WmP.toString())) {
                return enumC67151WmP;
            }
        }
        C1IE.A02(W20.A0g, C0PJ.A0c("Error finding BackgroundMode enum value for: ", str));
        return A06;
    }

    public static EnumC67151WmP valueOf(String str) {
        return (EnumC67151WmP) Enum.valueOf(EnumC67151WmP.class, str);
    }

    public static EnumC67151WmP[] values() {
        return (EnumC67151WmP[]) A02.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.value;
    }
}
