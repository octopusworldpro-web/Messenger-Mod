package X;

import java.util.HashMap;
import java.util.Iterator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6Og, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC125006Og {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC125006Og[] A02;
    public static final EnumC125006Og A03;
    public static final EnumC125006Og A04;
    public static final EnumC125006Og A05;
    public static final EnumC125006Og A06;
    public static final EnumC125006Og A07;
    public static final EnumC125006Og A08;
    public static final EnumC125006Og A09;
    public static final EnumC125006Og A0A;
    public static final EnumC125006Og A0B;
    public static final EnumC125006Og A0C;
    public static final EnumC125006Og A0D;
    public final int value;

    static {
        EnumC125006Og enumC125006Og = new EnumC125006Og("NONE", 0, 0);
        A07 = enumC125006Og;
        EnumC125006Og enumC125006Og2 = new EnumC125006Og("PHOTO", 1, 1);
        A0A = enumC125006Og2;
        EnumC125006Og enumC125006Og3 = new EnumC125006Og("VIDEO", 2, 2);
        A0C = enumC125006Og3;
        EnumC125006Og enumC125006Og4 = new EnumC125006Og("VOICE", 3, 3);
        A0D = enumC125006Og4;
        EnumC125006Og enumC125006Og5 = new EnumC125006Og("STICKER", 4, 4);
        A0B = enumC125006Og5;
        EnumC125006Og enumC125006Og6 = new EnumC125006Og("OTHER", 5, 5);
        A08 = enumC125006Og6;
        EnumC125006Og enumC125006Og7 = new EnumC125006Og("P2P_PAYMENT", 6, 6);
        A09 = enumC125006Og7;
        EnumC125006Og enumC125006Og8 = new EnumC125006Og("ANIMATED_IMAGE", 7, 7);
        A03 = enumC125006Og8;
        EnumC125006Og enumC125006Og9 = new EnumC125006Og("AUDIO", 8, 8);
        A04 = enumC125006Og9;
        EnumC125006Og enumC125006Og10 = new EnumC125006Og("LOCATION", 9, 9);
        A06 = enumC125006Og10;
        EnumC125006Og enumC125006Og11 = new EnumC125006Og("LINK", 10, 10);
        A05 = enumC125006Og11;
        EnumC125006Og[] enumC125006OgArr = {enumC125006Og, enumC125006Og2, enumC125006Og3, enumC125006Og4, enumC125006Og5, enumC125006Og6, enumC125006Og7, enumC125006Og8, enumC125006Og9, enumC125006Og10, enumC125006Og11};
        A02 = enumC125006OgArr;
        C3BA c3ba = new C3BA(enumC125006OgArr);
        A01 = c3ba;
        A00 = new HashMap();
        Iterator it = c3ba.iterator();
        while (it.hasNext()) {
            EnumC125006Og enumC125006Og12 = (EnumC125006Og) it.next();
            A00.put(Integer.valueOf(enumC125006Og12.value), enumC125006Og12);
        }
    }

    public EnumC125006Og(String str, int i, int i2) {
        this.value = i2;
    }

    public static EnumC125006Og valueOf(String str) {
        return (EnumC125006Og) Enum.valueOf(EnumC125006Og.class, str);
    }

    public static EnumC125006Og[] values() {
        return (EnumC125006Og[]) A02.clone();
    }
}
