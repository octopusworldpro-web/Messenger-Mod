package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WlD, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67095WlD {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67095WlD[] A01;
    public static final EnumC67095WlD A02;
    public static final EnumC67095WlD A03;
    public static final EnumC67095WlD A04;
    public static final EnumC67095WlD A05;
    public static final EnumC67095WlD A06;
    public final EnumC67194Wn9 loggerEntryPointValue;

    static {
        EnumC67095WlD enumC67095WlD = new EnumC67095WlD(EnumC67194Wn9.MESSENGER_NOTE_CREATION, "NOTES_SHARE", 0);
        A03 = enumC67095WlD;
        EnumC67095WlD enumC67095WlD2 = new EnumC67095WlD(EnumC67194Wn9.MESSENGER_NOTE_REPLY, "NOTES_REPLY", 1);
        A02 = enumC67095WlD2;
        EnumC67095WlD enumC67095WlD3 = new EnumC67095WlD(EnumC67194Wn9.IN_THREAD_VOICE_CALL, "VOICE_CALL", 2);
        A06 = enumC67095WlD3;
        EnumC67095WlD enumC67095WlD4 = new EnumC67095WlD(EnumC67194Wn9.IN_THREAD_VIDEO_CALL, "VIDEO_CALL", 3);
        A05 = enumC67095WlD4;
        EnumC67095WlD enumC67095WlD5 = new EnumC67095WlD(EnumC67194Wn9.STORY_REPLY, "STORY_REPLIES", 4);
        A04 = enumC67095WlD5;
        EnumC67095WlD[] enumC67095WlDArr = {enumC67095WlD, enumC67095WlD2, enumC67095WlD3, enumC67095WlD4, enumC67095WlD5};
        A01 = enumC67095WlDArr;
        A00 = C3BA.A00(enumC67095WlDArr);
    }

    public EnumC67095WlD(EnumC67194Wn9 enumC67194Wn9, String str, int i) {
        this.loggerEntryPointValue = enumC67194Wn9;
    }

    public static EnumC67095WlD valueOf(String str) {
        return (EnumC67095WlD) Enum.valueOf(EnumC67095WlD.class, str);
    }

    public static EnumC67095WlD[] values() {
        return (EnumC67095WlD[]) A01.clone();
    }
}
