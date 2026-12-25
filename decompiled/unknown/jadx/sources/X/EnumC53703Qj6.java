package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qj6, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53703Qj6 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53703Qj6[] A01;
    public static final EnumC53703Qj6 A02;
    public static final EnumC53703Qj6 A03;

    static {
        EnumC53703Qj6 enumC53703Qj6 = new EnumC53703Qj6("CHOOSER", 0);
        A02 = enumC53703Qj6;
        EnumC53703Qj6 enumC53703Qj62 = new EnumC53703Qj6("PICKER", 1);
        A03 = enumC53703Qj62;
        EnumC53703Qj6[] enumC53703Qj6Arr = {enumC53703Qj6, enumC53703Qj62};
        A01 = enumC53703Qj6Arr;
        A00 = C3BA.A00(enumC53703Qj6Arr);
    }

    public EnumC53703Qj6(String str, int i) {
    }

    public static EnumC53703Qj6 valueOf(String str) {
        return (EnumC53703Qj6) Enum.valueOf(EnumC53703Qj6.class, str);
    }

    public static EnumC53703Qj6[] values() {
        return (EnumC53703Qj6[]) A01.clone();
    }
}
