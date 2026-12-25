package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.8So, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC166888So {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC166888So[] A01;
    public static final EnumC166888So A02;
    public static final EnumC166888So A03;
    public static final EnumC166888So A04;
    public static final EnumC166888So A05;
    public static final EnumC166888So A06;

    static {
        EnumC166888So enumC166888So = new EnumC166888So("WRITE", 0);
        A06 = enumC166888So;
        EnumC166888So enumC166888So2 = new EnumC166888So("READ", 1);
        A04 = enumC166888So2;
        EnumC166888So enumC166888So3 = new EnumC166888So("CLEAR", 2);
        A02 = enumC166888So3;
        EnumC166888So enumC166888So4 = new EnumC166888So("REPLAY", 3);
        A05 = enumC166888So4;
        EnumC166888So enumC166888So5 = new EnumC166888So("EXIT_LOOKUP", 4);
        A03 = enumC166888So5;
        EnumC166888So[] enumC166888SoArr = {enumC166888So, enumC166888So2, enumC166888So3, enumC166888So4, enumC166888So5};
        A01 = enumC166888SoArr;
        A00 = C3BA.A00(enumC166888SoArr);
    }

    public EnumC166888So(String str, int i) {
    }

    public static EnumC166888So valueOf(String str) {
        return (EnumC166888So) Enum.valueOf(EnumC166888So.class, str);
    }

    public static EnumC166888So[] values() {
        return (EnumC166888So[]) A01.clone();
    }
}
