package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WlR, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67105WlR {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67105WlR[] A01;
    public static final EnumC67105WlR A02;
    public final int backgroundResId;
    public final int textColorResId;

    static {
        EnumC67105WlR enumC67105WlR = new EnumC67105WlR("PRIMARY", 0, 2132542785, 2132345153);
        A02 = enumC67105WlR;
        EnumC67105WlR[] enumC67105WlRArr = {enumC67105WlR, new EnumC67105WlR("SPECIAL", 1, 2132542787, 2132344936), new EnumC67105WlR("PROMO", 2, 2132542786, 2132344936)};
        A01 = enumC67105WlRArr;
        A00 = C3BA.A00(enumC67105WlRArr);
    }

    public EnumC67105WlR(String str, int i, int i2, int i3) {
        this.backgroundResId = i2;
        this.textColorResId = i3;
    }

    public static EnumC67105WlR valueOf(String str) {
        return (EnumC67105WlR) Enum.valueOf(EnumC67105WlR.class, str);
    }

    public static EnumC67105WlR[] values() {
        return (EnumC67105WlR[]) A01.clone();
    }
}
