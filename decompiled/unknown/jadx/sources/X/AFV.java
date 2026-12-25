package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class AFV {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ AFV[] A01;
    public static final AFV A02;
    public static final AFV A03;
    public static final AFV A04;
    public static final AFV A05;
    public static final AFV A06;
    public static final AFV A07;
    public static final AFV A08;
    public static final AFV A09;

    static {
        AFV afv = new AFV("TEXT", 0);
        A09 = afv;
        AFV afv2 = new AFV("AUDIO", 1);
        A03 = afv2;
        AFV afv3 = new AFV("CAMERA", 2);
        A04 = afv3;
        AFV afv4 = new AFV("GALLERY", 3);
        A06 = afv4;
        AFV afv5 = new AFV("STICKER", 4);
        A08 = afv5;
        AFV afv6 = new AFV("GIF", 5);
        A07 = afv6;
        AFV afv7 = new AFV("ATTACHMENT_PREVIEW", 6);
        A02 = afv7;
        AFV afv8 = new AFV("DRAG_AND_DROP", 7);
        A05 = afv8;
        AFV[] afvArr = {afv, afv2, afv3, afv4, afv5, afv6, afv7, afv8};
        A01 = afvArr;
        A00 = C3BA.A00(afvArr);
    }

    public AFV(String str, int i) {
    }

    public static AFV valueOf(String str) {
        return (AFV) Enum.valueOf(AFV.class, str);
    }

    public static AFV[] values() {
        return (AFV[]) A01.clone();
    }
}
