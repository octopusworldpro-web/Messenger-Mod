package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ijm, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36484Ijm {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36484Ijm[] A01;
    public static final EnumC36484Ijm A02;
    public static final EnumC36484Ijm A03;
    public static final EnumC36484Ijm A04;
    public static final EnumC36484Ijm A05;
    public static final EnumC36484Ijm A06;
    public final String serverValue;

    static {
        EnumC36484Ijm enumC36484Ijm = new EnumC36484Ijm("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A05 = enumC36484Ijm;
        EnumC36484Ijm enumC36484Ijm2 = new EnumC36484Ijm("FILE_ATTACHMENT", 1, "FILE_ATTACHMENT");
        A02 = enumC36484Ijm2;
        EnumC36484Ijm enumC36484Ijm3 = new EnumC36484Ijm("HD_VIDEO", 2, "HD_VIDEO");
        EnumC36484Ijm enumC36484Ijm4 = new EnumC36484Ijm("IG_SELFIE_STICKER", 3, "IG_SELFIE_STICKER");
        EnumC36484Ijm enumC36484Ijm5 = new EnumC36484Ijm("OPEN_EB", 4, "OPEN_EB");
        EnumC36484Ijm enumC36484Ijm6 = new EnumC36484Ijm("RECORDED_STICKER", 5, "RECORDED_STICKER");
        A03 = enumC36484Ijm6;
        EnumC36484Ijm enumC36484Ijm7 = new EnumC36484Ijm("RECORDED_VIDEO", 6, "RECORDED_VIDEO");
        A04 = enumC36484Ijm7;
        EnumC36484Ijm enumC36484Ijm8 = new EnumC36484Ijm("SPATIAL_SIDE_BY_SIDE", 7, "SPATIAL_SIDE_BY_SIDE");
        EnumC36484Ijm enumC36484Ijm9 = new EnumC36484Ijm("SPEAKING_STICKER", 8, "SPEAKING_STICKER");
        EnumC36484Ijm enumC36484Ijm10 = new EnumC36484Ijm("VIDEO_MAIL", 9, "VIDEO_MAIL");
        A06 = enumC36484Ijm10;
        EnumC36484Ijm[] enumC36484IjmArr = {enumC36484Ijm, enumC36484Ijm2, enumC36484Ijm3, enumC36484Ijm4, enumC36484Ijm5, enumC36484Ijm6, enumC36484Ijm7, enumC36484Ijm8, enumC36484Ijm9, enumC36484Ijm10};
        A01 = enumC36484IjmArr;
        A00 = C3BA.A00(enumC36484IjmArr);
    }

    public EnumC36484Ijm(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36484Ijm valueOf(String str) {
        return (EnumC36484Ijm) Enum.valueOf(EnumC36484Ijm.class, str);
    }

    public static EnumC36484Ijm[] values() {
        return (EnumC36484Ijm[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
