package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zue, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73538Zue {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73538Zue[] A01;
    public static final EnumC73538Zue A02;
    public static final EnumC73538Zue A03;
    public static final EnumC73538Zue A04;
    public static final EnumC73538Zue A05;
    public static final EnumC73538Zue A06;
    public static final EnumC73538Zue A07;
    public static final EnumC73538Zue A08;
    public static final EnumC73538Zue A09;
    public static final EnumC73538Zue A0A;
    public final AbstractC45230Moo fileDescriptor;
    public final String fileName;
    public final float earpieceVolume = 0.25f;
    public final float speakerVolume = 0.6f;
    public final float headsetVolume = 0.25f;

    static {
        EnumC73538Zue enumC73538Zue = new EnumC73538Zue(AbstractC75432aRJ.A01, "VOICEMAIL_PROMPT_DEFAULT", "Voicemail_Prompt_Default", 0);
        A03 = enumC73538Zue;
        EnumC73538Zue enumC73538Zue2 = new EnumC73538Zue(AbstractC75432aRJ.A02, "VOICEMAIL_PROMPT_EN", "Voicemail_Prompt_EN", 1);
        A04 = enumC73538Zue2;
        EnumC73538Zue enumC73538Zue3 = new EnumC73538Zue(AbstractC75432aRJ.A03, "VOICEMAIL_PROMPT_ES", "Voicemail_Prompt_ES", 2);
        A05 = enumC73538Zue3;
        EnumC73538Zue enumC73538Zue4 = new EnumC73538Zue(AbstractC75432aRJ.A04, "VOICEMAIL_PROMPT_FR", "Voicemail_Prompt_FR", 3);
        A06 = enumC73538Zue4;
        EnumC73538Zue enumC73538Zue5 = new EnumC73538Zue(AbstractC75432aRJ.A00, "VOICEMAIL_PROMPT_DE", "Voicemail_Prompt_DE", 4);
        A02 = enumC73538Zue5;
        EnumC73538Zue enumC73538Zue6 = new EnumC73538Zue(AbstractC75432aRJ.A05, "VOICEMAIL_PROMPT_HI", "Voicemail_Prompt_HI", 5);
        A07 = enumC73538Zue6;
        EnumC73538Zue enumC73538Zue7 = new EnumC73538Zue(AbstractC75432aRJ.A06, "VOICEMAIL_PROMPT_IT", "Voicemail_Prompt_IT", 6);
        A08 = enumC73538Zue7;
        EnumC73538Zue enumC73538Zue8 = new EnumC73538Zue(AbstractC75432aRJ.A07, "VOICEMAIL_PROMPT_PT", "Voicemail_Prompt_PT", 7);
        A09 = enumC73538Zue8;
        EnumC73538Zue enumC73538Zue9 = new EnumC73538Zue(AbstractC75432aRJ.A08, "VOICEMAIL_PROMPT_VI", "Voicemail_Prompt_VI", 8);
        A0A = enumC73538Zue9;
        EnumC73538Zue[] enumC73538ZueArr = {enumC73538Zue, enumC73538Zue2, enumC73538Zue3, enumC73538Zue4, enumC73538Zue5, enumC73538Zue6, enumC73538Zue7, enumC73538Zue8, enumC73538Zue9};
        A01 = enumC73538ZueArr;
        A00 = C3BA.A00(enumC73538ZueArr);
    }

    public EnumC73538Zue(AbstractC45230Moo abstractC45230Moo, String str, String str2, int i) {
        this.fileDescriptor = abstractC45230Moo;
        this.fileName = str2;
    }

    public static EnumC73538Zue valueOf(String str) {
        return (EnumC73538Zue) Enum.valueOf(EnumC73538Zue.class, str);
    }

    public static EnumC73538Zue[] values() {
        return (EnumC73538Zue[]) A01.clone();
    }
}
