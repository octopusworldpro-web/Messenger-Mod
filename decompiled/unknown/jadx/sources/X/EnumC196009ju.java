package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9ju, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC196009ju implements InterfaceC27350Dqw {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC196009ju[] A01;
    public static final EnumC196009ju A02;
    public static final EnumC196009ju A03;

    static {
        EnumC196009ju enumC196009ju = new EnumC196009ju("AUTO", 0);
        A02 = enumC196009ju;
        EnumC196009ju enumC196009ju2 = new EnumC196009ju("VERTICAL", 1);
        A03 = enumC196009ju2;
        EnumC196009ju[] enumC196009juArr = {enumC196009ju, enumC196009ju2};
        A01 = enumC196009juArr;
        A00 = new C3BA(enumC196009juArr);
    }

    public EnumC196009ju(String str, int i) {
    }

    public static EnumC196009ju valueOf(String str) {
        return (EnumC196009ju) Enum.valueOf(EnumC196009ju.class, str);
    }

    public static EnumC196009ju[] values() {
        return (EnumC196009ju[]) A01.clone();
    }
}
