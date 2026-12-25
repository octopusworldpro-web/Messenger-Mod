package X;

import kotlin.Deprecated;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@Deprecated(message = "Use MetaAiIconName instead")
/* renamed from: X.Nng, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47477Nng {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47477Nng[] A01;
    public static final EnumC47477Nng A02;
    public static final EnumC47477Nng A03;
    public static final EnumC47477Nng A04;

    static {
        EnumC47477Nng enumC47477Nng = new EnumC47477Nng("MEMU_SHUTTER_BUTTON_ENABLED", 0);
        A02 = enumC47477Nng;
        EnumC47477Nng enumC47477Nng2 = new EnumC47477Nng("MEMU_SHUTTER_BUTTON_DISABLED", 1);
        EnumC47477Nng enumC47477Nng3 = new EnumC47477Nng("VOICE_NUX_VIDEO_ARTWORK_DARK", 2);
        A03 = enumC47477Nng3;
        EnumC47477Nng enumC47477Nng4 = new EnumC47477Nng("VOICE_NUX_VIDEO_ARTWORK_LIGHT", 3);
        A04 = enumC47477Nng4;
        EnumC47477Nng[] enumC47477NngArr = {enumC47477Nng, enumC47477Nng2, enumC47477Nng3, enumC47477Nng4};
        A01 = enumC47477NngArr;
        A00 = C3BA.A00(enumC47477NngArr);
    }

    public EnumC47477Nng(String str, int i) {
    }

    public static EnumC47477Nng valueOf(String str) {
        return (EnumC47477Nng) Enum.valueOf(EnumC47477Nng.class, str);
    }

    public static EnumC47477Nng[] values() {
        return (EnumC47477Nng[]) A01.clone();
    }
}
