package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zsm, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73484Zsm {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73484Zsm[] A01;
    public final int code;

    static {
        EnumC73484Zsm[] enumC73484ZsmArr = {new EnumC73484Zsm("FACEBOOK", 0, 0), new EnumC73484Zsm("INSTAGRAM", 1, 1), new EnumC73484Zsm("FBLITE", 2, 2), new EnumC73484Zsm("IGLITE", 3, 3), new EnumC73484Zsm("META_AI", 4, 4)};
        A01 = enumC73484ZsmArr;
        A00 = C3BA.A00(enumC73484ZsmArr);
    }

    public EnumC73484Zsm(String str, int i, int i2) {
        this.code = i2;
    }

    public static EnumC73484Zsm valueOf(String str) {
        return (EnumC73484Zsm) Enum.valueOf(EnumC73484Zsm.class, str);
    }

    public static EnumC73484Zsm[] values() {
        return (EnumC73484Zsm[]) A01.clone();
    }
}
