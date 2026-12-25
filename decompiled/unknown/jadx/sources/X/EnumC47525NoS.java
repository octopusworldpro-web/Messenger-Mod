package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NoS, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47525NoS {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47525NoS[] A01;
    public static final EnumC47525NoS A02;
    public static final EnumC47525NoS A03;
    public static final EnumC47525NoS A04;
    public static final EnumC47525NoS A05;
    public static final EnumC47525NoS A06;
    public static final EnumC47525NoS A07;

    static {
        EnumC47525NoS enumC47525NoS = new EnumC47525NoS("QUICKSNAP", 0);
        A06 = enumC47525NoS;
        EnumC47525NoS enumC47525NoS2 = new EnumC47525NoS("CF_STATUS", 1);
        A02 = enumC47525NoS2;
        EnumC47525NoS enumC47525NoS3 = new EnumC47525NoS("SHARE_WITH_AUDIENCE", 2);
        A07 = enumC47525NoS3;
        EnumC47525NoS enumC47525NoS4 = new EnumC47525NoS("HIDE_NOTES_FROM", 3);
        A03 = enumC47525NoS4;
        EnumC47525NoS enumC47525NoS5 = new EnumC47525NoS("HIDE_STATUS_FROM", 4);
        A04 = enumC47525NoS5;
        EnumC47525NoS enumC47525NoS6 = new EnumC47525NoS("HIDE_STORY_FROM", 5);
        A05 = enumC47525NoS6;
        EnumC47525NoS[] enumC47525NoSArr = {enumC47525NoS, enumC47525NoS2, enumC47525NoS3, enumC47525NoS4, enumC47525NoS5, enumC47525NoS6};
        A01 = enumC47525NoSArr;
        A00 = C3BA.A00(enumC47525NoSArr);
    }

    public EnumC47525NoS(String str, int i) {
    }

    public static EnumC47525NoS valueOf(String str) {
        return (EnumC47525NoS) Enum.valueOf(EnumC47525NoS.class, str);
    }

    public static EnumC47525NoS[] values() {
        return (EnumC47525NoS[]) A01.clone();
    }
}
