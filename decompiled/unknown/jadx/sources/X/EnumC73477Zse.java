package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zse, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73477Zse {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73477Zse[] A01;
    public final int statusVal;

    static {
        EnumC73477Zse[] enumC73477ZseArr = {new EnumC73477Zse("OPTED_IN", 0, 0), new EnumC73477Zse("OPTED_OUT", 1, 1), new EnumC73477Zse("READ_FAILURE", 2, -1)};
        A01 = enumC73477ZseArr;
        A00 = C3BA.A00(enumC73477ZseArr);
    }

    public EnumC73477Zse(String str, int i, int i2) {
        this.statusVal = i2;
    }

    public static EnumC73477Zse valueOf(String str) {
        return (EnumC73477Zse) Enum.valueOf(EnumC73477Zse.class, str);
    }

    public static EnumC73477Zse[] values() {
        return (EnumC73477Zse[]) A01.clone();
    }
}
