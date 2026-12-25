package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tq3, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60623Tq3 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60623Tq3[] A01;
    public static final EnumC60623Tq3 A02;
    public static final EnumC60623Tq3 A03;

    static {
        EnumC60623Tq3 enumC60623Tq3 = new EnumC60623Tq3("ICONS", 0);
        A02 = enumC60623Tq3;
        EnumC60623Tq3 enumC60623Tq32 = new EnumC60623Tq3("SEND", 1);
        A03 = enumC60623Tq32;
        EnumC60623Tq3[] enumC60623Tq3Arr = {enumC60623Tq3, enumC60623Tq32};
        A01 = enumC60623Tq3Arr;
        A00 = C3BA.A00(enumC60623Tq3Arr);
    }

    public EnumC60623Tq3(String str, int i) {
    }

    public static EnumC60623Tq3 valueOf(String str) {
        return (EnumC60623Tq3) Enum.valueOf(EnumC60623Tq3.class, str);
    }

    public static EnumC60623Tq3[] values() {
        return (EnumC60623Tq3[]) A01.clone();
    }
}
