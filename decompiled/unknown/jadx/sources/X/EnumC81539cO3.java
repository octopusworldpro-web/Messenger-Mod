package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.cO3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC81539cO3 implements InterfaceC91478fLd {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC81539cO3[] A01;
    public static final EnumC81539cO3 A02;
    public static final EnumC81539cO3 A03;
    public static final EnumC81539cO3 A04;
    public static final EnumC81539cO3 A05;
    public static final EnumC81539cO3 A06;
    public static final EnumC81539cO3 A07;

    static {
        EnumC81539cO3 enumC81539cO3 = new EnumC81539cO3("START_RECORDING", 0);
        A06 = enumC81539cO3;
        EnumC81539cO3 enumC81539cO32 = new EnumC81539cO3("RESUME_RECORDING", 1);
        A04 = enumC81539cO32;
        EnumC81539cO3 enumC81539cO33 = new EnumC81539cO3("STOP_RECORDING", 2);
        A07 = enumC81539cO33;
        EnumC81539cO3 enumC81539cO34 = new EnumC81539cO3("FINISH_RECORDING", 3);
        A03 = enumC81539cO34;
        EnumC81539cO3 enumC81539cO35 = new EnumC81539cO3("CANCEL_RECORDING", 4);
        A02 = enumC81539cO35;
        EnumC81539cO3 enumC81539cO36 = new EnumC81539cO3("SEND_RECORDING", 5);
        A05 = enumC81539cO36;
        EnumC81539cO3[] enumC81539cO3Arr = {enumC81539cO3, enumC81539cO32, enumC81539cO33, enumC81539cO34, enumC81539cO35, enumC81539cO36};
        A01 = enumC81539cO3Arr;
        A00 = C3BA.A00(enumC81539cO3Arr);
    }

    public EnumC81539cO3(String str, int i) {
    }

    public static EnumC81539cO3 valueOf(String str) {
        return (EnumC81539cO3) Enum.valueOf(EnumC81539cO3.class, str);
    }

    public static EnumC81539cO3[] values() {
        return (EnumC81539cO3[]) A01.clone();
    }

    @Override // X.InterfaceC91478fLd
    public EnumC81539cO3 B29() {
        return this;
    }
}
