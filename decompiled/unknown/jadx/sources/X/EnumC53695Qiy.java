package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qiy, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53695Qiy {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53695Qiy[] A01;
    public static final EnumC53695Qiy A02;
    public static final EnumC53695Qiy A03;

    static {
        EnumC53695Qiy enumC53695Qiy = new EnumC53695Qiy("FRONT", 0);
        A03 = enumC53695Qiy;
        EnumC53695Qiy enumC53695Qiy2 = new EnumC53695Qiy("BACK", 1);
        A02 = enumC53695Qiy2;
        EnumC53695Qiy[] enumC53695QiyArr = {enumC53695Qiy, enumC53695Qiy2};
        A01 = enumC53695QiyArr;
        A00 = C3BA.A00(enumC53695QiyArr);
    }

    public EnumC53695Qiy(String str, int i) {
    }

    public static EnumC53695Qiy valueOf(String str) {
        return (EnumC53695Qiy) Enum.valueOf(EnumC53695Qiy.class, str);
    }

    public static EnumC53695Qiy[] values() {
        return (EnumC53695Qiy[]) A01.clone();
    }
}
