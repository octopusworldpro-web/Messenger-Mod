package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zup, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73549Zup {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73549Zup[] A01;
    public static final EnumC73549Zup A02;
    public final String serverValue;

    static {
        EnumC73549Zup enumC73549Zup = new EnumC73549Zup("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC73549Zup;
        EnumC73549Zup[] enumC73549ZupArr = {enumC73549Zup, new EnumC73549Zup("CLIENT_DSP", 1, "CLIENT_DSP"), new EnumC73549Zup("CUSTOM_S2S", 2, "CUSTOM_S2S"), new EnumC73549Zup("CUSTOM_TTS", 3, "CUSTOM_TTS"), new EnumC73549Zup("SERVER_AI", 4, "SERVER_AI"), new EnumC73549Zup("SERVER_EFFECT", 5, "SERVER_EFFECT")};
        A01 = enumC73549ZupArr;
        A00 = C3BA.A00(enumC73549ZupArr);
    }

    public EnumC73549Zup(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC73549Zup valueOf(String str) {
        return (EnumC73549Zup) Enum.valueOf(EnumC73549Zup.class, str);
    }

    public static EnumC73549Zup[] values() {
        return (EnumC73549Zup[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
