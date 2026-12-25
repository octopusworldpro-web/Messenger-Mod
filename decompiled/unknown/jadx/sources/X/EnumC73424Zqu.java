package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zqu, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73424Zqu {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73424Zqu[] A01;

    static {
        EnumC73424Zqu[] enumC73424ZquArr = {new EnumC73424Zqu("FROMAGE", 0), new EnumC73424Zqu("BROWSER_AUTOFILL", 1)};
        A01 = enumC73424ZquArr;
        A00 = C3BA.A00(enumC73424ZquArr);
    }

    public EnumC73424Zqu(String str, int i) {
    }

    public static EnumC73424Zqu valueOf(String str) {
        return (EnumC73424Zqu) Enum.valueOf(EnumC73424Zqu.class, str);
    }

    public static EnumC73424Zqu[] values() {
        return (EnumC73424Zqu[]) A01.clone();
    }
}
