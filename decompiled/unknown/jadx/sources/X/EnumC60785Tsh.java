package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tsh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60785Tsh {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60785Tsh[] A01;
    public static final EnumC60785Tsh A02;
    public static final EnumC60785Tsh A03;
    public static final EnumC60785Tsh A04;
    public static final EnumC60785Tsh A05;
    public static final EnumC60785Tsh A06;
    public static final EnumC60785Tsh A07;
    public static final EnumC60785Tsh A08;
    public final String loggingName;
    public final String serverKey;

    static {
        EnumC60785Tsh enumC60785Tsh = new EnumC60785Tsh("INSTANTS", 0, "INSTANTS", "instants");
        A05 = enumC60785Tsh;
        EnumC60785Tsh enumC60785Tsh2 = new EnumC60785Tsh("VIDEO", 1, "TRY VIDEOS", "videos");
        A08 = enumC60785Tsh2;
        EnumC60785Tsh enumC60785Tsh3 = new EnumC60785Tsh("EFFECTS", 2, "TRY EFFECTS", "filters");
        A03 = enumC60785Tsh3;
        EnumC60785Tsh enumC60785Tsh4 = new EnumC60785Tsh("RECAP", 3, "TRY RECAPS", "recap");
        A06 = enumC60785Tsh4;
        EnumC60785Tsh enumC60785Tsh5 = new EnumC60785Tsh("DUAL_CAMERA", 4, "TRY DUAL CAM", "dual_camera");
        EnumC60785Tsh enumC60785Tsh6 = new EnumC60785Tsh("NEW_FEATURE", 5, "NEW!", "new_feature");
        EnumC60785Tsh enumC60785Tsh7 = new EnumC60785Tsh("GENERIC", 6, "GENERIC", "generic");
        A04 = enumC60785Tsh7;
        EnumC60785Tsh enumC60785Tsh8 = new EnumC60785Tsh("ROTATING_PROMPT", 7, "ROTATING_PROMPT", "rotating_prompt");
        A07 = enumC60785Tsh8;
        EnumC60785Tsh enumC60785Tsh9 = new EnumC60785Tsh("CUSTOM", 8, "CUSTOM", "custom");
        A02 = enumC60785Tsh9;
        EnumC60785Tsh[] enumC60785TshArr = {enumC60785Tsh, enumC60785Tsh2, enumC60785Tsh3, enumC60785Tsh4, enumC60785Tsh5, enumC60785Tsh6, enumC60785Tsh7, enumC60785Tsh8, enumC60785Tsh9};
        A01 = enumC60785TshArr;
        A00 = C3BA.A00(enumC60785TshArr);
    }

    public EnumC60785Tsh(String str, int i, String str2, String str3) {
        this.serverKey = str2;
        this.loggingName = str3;
    }

    public static EnumC60785Tsh valueOf(String str) {
        return (EnumC60785Tsh) Enum.valueOf(EnumC60785Tsh.class, str);
    }

    public static EnumC60785Tsh[] values() {
        return (EnumC60785Tsh[]) A01.clone();
    }
}
