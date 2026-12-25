package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Prx, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC52139Prx {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC52139Prx[] A01;
    public static final EnumC52139Prx A02;
    public static final EnumC52139Prx A03;
    public static final EnumC52139Prx A04;
    public static final EnumC52139Prx A05;
    public final String serverValue;

    static {
        EnumC52139Prx enumC52139Prx = new EnumC52139Prx("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        EnumC52139Prx enumC52139Prx2 = new EnumC52139Prx("CAMERA", 1, "CAMERA");
        A02 = enumC52139Prx2;
        EnumC52139Prx enumC52139Prx3 = new EnumC52139Prx("EXPRESSION_TRAY", 2, "EXPRESSION_TRAY");
        EnumC52139Prx enumC52139Prx4 = new EnumC52139Prx("GIF_TAB", 3, "GIF_TAB");
        A03 = enumC52139Prx4;
        EnumC52139Prx enumC52139Prx5 = new EnumC52139Prx("MEDIA_PICKER", 4, "MEDIA_PICKER");
        A04 = enumC52139Prx5;
        EnumC52139Prx enumC52139Prx6 = new EnumC52139Prx("MEDIA_PICKER_STACK", 5, "MEDIA_PICKER_STACK");
        A05 = enumC52139Prx6;
        EnumC52139Prx[] enumC52139PrxArr = {enumC52139Prx, enumC52139Prx2, enumC52139Prx3, enumC52139Prx4, enumC52139Prx5, enumC52139Prx6};
        A01 = enumC52139PrxArr;
        A00 = C3BA.A00(enumC52139PrxArr);
    }

    public EnumC52139Prx(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC52139Prx valueOf(String str) {
        return (EnumC52139Prx) Enum.valueOf(EnumC52139Prx.class, str);
    }

    public static EnumC52139Prx[] values() {
        return (EnumC52139Prx[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
