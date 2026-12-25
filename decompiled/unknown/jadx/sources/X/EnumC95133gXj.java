package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gXj, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95133gXj {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95133gXj[] A01;
    public final int iconType;
    public final int tintColor;

    static {
        EnumC95133gXj[] enumC95133gXjArr = {new EnumC95133gXj("PRIMARY_NAV_ARROW_LEFT_OUTLINE_XLARGE", 0, 1, 0), new EnumC95133gXj("PRIMARY_LOCK_FILLED_XSMALL", 1, 2, 0), new EnumC95133gXj("SECONDARY_CIRCLE_CROSS_MEDIA_OVERLAY_LARGE", 2, 7, 1), new EnumC95133gXj("PROGRESS_SPINNER_PRIVACY_LOCK_SMALL", 3, 3, 16), new EnumC95133gXj("PROGRESS_SPINNER_CHECK_MARK", 4, 12, 21), new EnumC95133gXj("PROGRESS_SPINNER_CROSS", 5, 13, 6), new EnumC95133gXj("CROSS", 6, 20, 26), new EnumC95133gXj("LEFT_ARROW_FILLED", 7, 49, 26), new EnumC95133gXj("TAG_PRICE", 8, 55, 14), new EnumC95133gXj("TAG_PRICE_PRIMARY", 9, 55, 26)};
        A01 = enumC95133gXjArr;
        A00 = C3BA.A00(enumC95133gXjArr);
    }

    public EnumC95133gXj(String str, int i, int i2, int i3) {
        this.iconType = i2;
        this.tintColor = i3;
    }

    public static EnumC95133gXj valueOf(String str) {
        return (EnumC95133gXj) Enum.valueOf(EnumC95133gXj.class, str);
    }

    public static EnumC95133gXj[] values() {
        return (EnumC95133gXj[]) A01.clone();
    }
}
