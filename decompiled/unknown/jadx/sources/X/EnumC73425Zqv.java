package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zqv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73425Zqv {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73425Zqv[] A01;

    static {
        EnumC73425Zqv[] enumC73425ZqvArr = {new EnumC73425Zqv("COMPLETE", 0), new EnumC73425Zqv("ERROR", 1), new EnumC73425Zqv("IN_PROGRESS", 2), new EnumC73425Zqv("NONE", 3)};
        A01 = enumC73425ZqvArr;
        A00 = C3BA.A00(enumC73425ZqvArr);
    }

    public EnumC73425Zqv(String str, int i) {
    }

    public static EnumC73425Zqv valueOf(String str) {
        return (EnumC73425Zqv) Enum.valueOf(EnumC73425Zqv.class, str);
    }

    public static EnumC73425Zqv[] values() {
        return (EnumC73425Zqv[]) A01.clone();
    }
}
