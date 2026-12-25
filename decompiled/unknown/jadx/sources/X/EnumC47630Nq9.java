package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nq9, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47630Nq9 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47630Nq9[] A01;
    public static final EnumC47630Nq9 A02;
    public final String serverValue;

    static {
        EnumC47630Nq9 enumC47630Nq9 = new EnumC47630Nq9("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47630Nq9;
        EnumC47630Nq9[] enumC47630Nq9Arr = {enumC47630Nq9, new EnumC47630Nq9("CAMERA_ROLL_IMAGES", 1, "CAMERA_ROLL_IMAGES"), new EnumC47630Nq9("IMAGE_WITH_TEXT", 2, "IMAGE_WITH_TEXT"), new EnumC47630Nq9("IMAGINE_USER_UPLOADED_IMAGE", 3, "IMAGINE_USER_UPLOADED_IMAGE"), new EnumC47630Nq9("PROMPT_TO_ANIMATE", 4, "PROMPT_TO_ANIMATE"), new EnumC47630Nq9("TEXT_ONLY", 5, "TEXT_ONLY"), new EnumC47630Nq9("VIDEO_ONLY", 6, "VIDEO_ONLY"), new EnumC47630Nq9("VIDEO_WITH_TEXT", 7, "VIDEO_WITH_TEXT")};
        A01 = enumC47630Nq9Arr;
        A00 = C3BA.A00(enumC47630Nq9Arr);
    }

    public EnumC47630Nq9(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47630Nq9 valueOf(String str) {
        return (EnumC47630Nq9) Enum.valueOf(EnumC47630Nq9.class, str);
    }

    public static EnumC47630Nq9[] values() {
        return (EnumC47630Nq9[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
