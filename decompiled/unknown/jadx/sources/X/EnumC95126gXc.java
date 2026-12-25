package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gXc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95126gXc {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95126gXc[] A01;
    public static final EnumC95126gXc A02;
    public static final EnumC95126gXc A03;
    public static final EnumC95126gXc A04;
    public static final EnumC95126gXc A05;
    public static final EnumC95126gXc A06;
    public static final EnumC95126gXc A07;
    public final String type;

    static {
        EnumC95126gXc enumC95126gXc = new EnumC95126gXc("ID_BACK", 0, "id_back");
        A02 = enumC95126gXc;
        EnumC95126gXc enumC95126gXc2 = new EnumC95126gXc("ID_BACK_VIDEO", 1, "id_back_video");
        A03 = enumC95126gXc2;
        EnumC95126gXc enumC95126gXc3 = new EnumC95126gXc("ID_FRONT", 2, "id_front");
        A04 = enumC95126gXc3;
        EnumC95126gXc enumC95126gXc4 = new EnumC95126gXc("ID_FRONT_VIDEO", 3, "id_front_video");
        A05 = enumC95126gXc4;
        EnumC95126gXc enumC95126gXc5 = new EnumC95126gXc("SELFIE_PHOTO", 4, "selfie_photo");
        A06 = enumC95126gXc5;
        EnumC95126gXc enumC95126gXc6 = new EnumC95126gXc("SELFIE_VIDEO", 5, "selfie_video");
        A07 = enumC95126gXc6;
        EnumC95126gXc[] enumC95126gXcArr = {enumC95126gXc, enumC95126gXc2, enumC95126gXc3, enumC95126gXc4, enumC95126gXc5, enumC95126gXc6};
        A01 = enumC95126gXcArr;
        A00 = C3BA.A00(enumC95126gXcArr);
    }

    public EnumC95126gXc(String str, int i, String str2) {
        this.type = str2;
    }

    public static EnumC95126gXc valueOf(String str) {
        return (EnumC95126gXc) Enum.valueOf(EnumC95126gXc.class, str);
    }

    public static EnumC95126gXc[] values() {
        return (EnumC95126gXc[]) A01.clone();
    }
}
