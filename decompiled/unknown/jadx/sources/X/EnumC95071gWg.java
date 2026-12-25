package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gWg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95071gWg {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95071gWg[] A01;
    public static final EnumC95071gWg A02;
    public static final EnumC95071gWg A03;
    public static final EnumC95071gWg A04;
    public static final EnumC95071gWg A05;
    public static final EnumC95071gWg A06;
    public static final EnumC95071gWg A07;
    public static final EnumC95071gWg A08;

    static {
        EnumC95071gWg enumC95071gWg = new EnumC95071gWg("Paragraph", 0);
        A04 = enumC95071gWg;
        EnumC95071gWg enumC95071gWg2 = new EnumC95071gWg("Span", 1);
        A05 = enumC95071gWg2;
        EnumC95071gWg enumC95071gWg3 = new EnumC95071gWg("VerbatimTts", 2);
        A08 = enumC95071gWg3;
        EnumC95071gWg enumC95071gWg4 = new EnumC95071gWg("Url", 3);
        A07 = enumC95071gWg4;
        EnumC95071gWg enumC95071gWg5 = new EnumC95071gWg("Link", 4);
        A03 = enumC95071gWg5;
        EnumC95071gWg enumC95071gWg6 = new EnumC95071gWg("Clickable", 5);
        A02 = enumC95071gWg6;
        EnumC95071gWg enumC95071gWg7 = new EnumC95071gWg("String", 6);
        A06 = enumC95071gWg7;
        EnumC95071gWg[] enumC95071gWgArr = {enumC95071gWg, enumC95071gWg2, enumC95071gWg3, enumC95071gWg4, enumC95071gWg5, enumC95071gWg6, enumC95071gWg7};
        A01 = enumC95071gWgArr;
        A00 = C3BA.A00(enumC95071gWgArr);
    }

    public EnumC95071gWg(String str, int i) {
    }

    public static EnumC95071gWg valueOf(String str) {
        return (EnumC95071gWg) Enum.valueOf(EnumC95071gWg.class, str);
    }

    public static EnumC95071gWg[] values() {
        return (EnumC95071gWg[]) A01.clone();
    }
}
