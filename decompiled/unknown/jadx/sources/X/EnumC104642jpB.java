package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jpB, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104642jpB {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104642jpB[] A01;
    public static final EnumC104642jpB A02;
    public final String serverValue;

    static {
        EnumC104642jpB enumC104642jpB = new EnumC104642jpB("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC104642jpB;
        EnumC104642jpB[] enumC104642jpBArr = {enumC104642jpB, new EnumC104642jpB("CONSTRUCTING", 1, "CONSTRUCTING"), new EnumC104642jpB("READY", 2, "READY")};
        A01 = enumC104642jpBArr;
        A00 = C3BA.A00(enumC104642jpBArr);
    }

    public EnumC104642jpB(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC104642jpB valueOf(String str) {
        return (EnumC104642jpB) Enum.valueOf(EnumC104642jpB.class, str);
    }

    public static EnumC104642jpB[] values() {
        return (EnumC104642jpB[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
