package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ts7, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60749Ts7 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60749Ts7[] A01;
    public static final EnumC60749Ts7 A02;
    public static final EnumC60749Ts7 A03;
    public static final EnumC60749Ts7 A04;
    public final String wireValue;

    static {
        EnumC60749Ts7 enumC60749Ts7 = new EnumC60749Ts7("STORY_SHARE", 0, "self_post_redirect_story");
        A04 = enumC60749Ts7;
        EnumC60749Ts7 enumC60749Ts72 = new EnumC60749Ts7("STATUS_SHARE", 1, "self_post_redirect_status");
        A03 = enumC60749Ts72;
        EnumC60749Ts7 enumC60749Ts73 = new EnumC60749Ts7("NOTE_SHARE", 2, "self_post_redirect_note");
        A02 = enumC60749Ts73;
        EnumC60749Ts7[] enumC60749Ts7Arr = {enumC60749Ts7, enumC60749Ts72, enumC60749Ts73};
        A01 = enumC60749Ts7Arr;
        A00 = C3BA.A00(enumC60749Ts7Arr);
    }

    public EnumC60749Ts7(String str, int i, String str2) {
        this.wireValue = str2;
    }

    public static EnumC60749Ts7 valueOf(String str) {
        return (EnumC60749Ts7) Enum.valueOf(EnumC60749Ts7.class, str);
    }

    public static EnumC60749Ts7[] values() {
        return (EnumC60749Ts7[]) A01.clone();
    }
}
