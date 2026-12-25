package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.91f, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC1836991f {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC1836991f[] A01;
    public static final EnumC1836991f A02;
    public static final EnumC1836991f A03;
    public static final EnumC1836991f A04;
    public static final EnumC1836991f A05;
    public static final EnumC1836991f A06;
    public static final EnumC1836991f A07;

    static {
        EnumC1836991f enumC1836991f = new EnumC1836991f("SUGGESTED", 0);
        A07 = enumC1836991f;
        EnumC1836991f enumC1836991f2 = new EnumC1836991f("EMOJI_FOR_SUGGESTED_TAB", 1);
        A03 = enumC1836991f2;
        EnumC1836991f enumC1836991f3 = new EnumC1836991f("AVATAR", 2);
        A02 = enumC1836991f3;
        EnumC1836991f enumC1836991f4 = new EnumC1836991f("STICKER", 3);
        A06 = enumC1836991f4;
        EnumC1836991f enumC1836991f5 = new EnumC1836991f("GIF", 4);
        A05 = enumC1836991f5;
        EnumC1836991f enumC1836991f6 = new EnumC1836991f("EMOJI_STANDALONE", 5);
        A04 = enumC1836991f6;
        EnumC1836991f[] enumC1836991fArr = {enumC1836991f, enumC1836991f2, enumC1836991f3, enumC1836991f4, enumC1836991f5, enumC1836991f6};
        A01 = enumC1836991fArr;
        A00 = new C3BA(enumC1836991fArr);
    }

    public EnumC1836991f(String str, int i) {
    }

    public static EnumC1836991f valueOf(String str) {
        return (EnumC1836991f) Enum.valueOf(EnumC1836991f.class, str);
    }

    public static EnumC1836991f[] values() {
        return (EnumC1836991f[]) A01.clone();
    }
}
