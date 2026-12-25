package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gaU, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95304gaU {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95304gaU[] A01;
    public static final EnumC95304gaU A02;
    public final String serverValue;

    static {
        EnumC95304gaU enumC95304gaU = new EnumC95304gaU("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95304gaU;
        EnumC95304gaU[] enumC95304gaUArr = {enumC95304gaU, new EnumC95304gaU("CAMERA_MEDIA", 1, "CAMERA_MEDIA"), new EnumC95304gaU("FILE_PICKER", 2, "FILE_PICKER"), new EnumC95304gaU("LIBRARY_PICKER", 3, "LIBRARY_PICKER"), new EnumC95304gaU("MEDIA_PICKER", 4, "MEDIA_PICKER"), new EnumC95304gaU("NONE", 5, "NONE"), new EnumC95304gaU("SUBJECT_EFFECTS", 6, "SUBJECT_EFFECTS"), new EnumC95304gaU("VIDEO_PRESET", 7, "VIDEO_PRESET"), new EnumC95304gaU("VIDEO_REMIX", 8, "VIDEO_REMIX")};
        A01 = enumC95304gaUArr;
        A00 = C3BA.A00(enumC95304gaUArr);
    }

    public EnumC95304gaU(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95304gaU valueOf(String str) {
        return (EnumC95304gaU) Enum.valueOf(EnumC95304gaU.class, str);
    }

    public static EnumC95304gaU[] values() {
        return (EnumC95304gaU[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
