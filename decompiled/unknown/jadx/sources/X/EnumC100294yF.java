package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.4yF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class EnumC100294yF {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC100294yF[] A01;
    public static final EnumC100294yF A02;
    public final int value;

    static {
        EnumC100294yF enumC100294yF = new EnumC100294yF("FEATURE", 0, 0);
        A02 = enumC100294yF;
        EnumC100294yF[] enumC100294yFArr = {enumC100294yF, new EnumC100294yF("MODEL", 1, 1)};
        A01 = enumC100294yFArr;
        A00 = C3BA.A00(enumC100294yFArr);
    }

    public EnumC100294yF(String str, int i, int i2) {
        this.value = i2;
    }

    public static EnumC100294yF valueOf(String str) {
        return (EnumC100294yF) Enum.valueOf(EnumC100294yF.class, str);
    }

    public static EnumC100294yF[] values() {
        return (EnumC100294yF[]) A01.clone();
    }
}
