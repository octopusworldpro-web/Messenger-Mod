package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zr3, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73431Zr3 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73431Zr3[] A01;
    public static final EnumC73431Zr3 A02;

    static {
        EnumC73431Zr3 enumC73431Zr3 = new EnumC73431Zr3("PHOTO_ONLY", 0);
        EnumC73431Zr3 enumC73431Zr32 = new EnumC73431Zr3("VIDEO_ONLY", 1);
        EnumC73431Zr3 enumC73431Zr33 = new EnumC73431Zr3("VIDEO_ONLY_VIRTUAL", 2);
        EnumC73431Zr3 enumC73431Zr34 = new EnumC73431Zr3("VIDEO_ONLY_EXCLUDING_WEBM", 3);
        EnumC73431Zr3 enumC73431Zr35 = new EnumC73431Zr3("ALL", 4);
        EnumC73431Zr3 enumC73431Zr36 = new EnumC73431Zr3("PHOTO_ONLY_EXCLUDING_GIFS", 5);
        EnumC73431Zr3 enumC73431Zr37 = new EnumC73431Zr3("PHOTO_ONLY_EXCLUDING_GIFS_VIRTUAL", 6);
        EnumC73431Zr3 enumC73431Zr38 = new EnumC73431Zr3("PHOTO_FAVORITES_EXCLUDING_GIFS_ONLY_VIRTUAL", 7);
        EnumC73431Zr3 enumC73431Zr39 = new EnumC73431Zr3("PHOTO_AND_VIDEO_EXCLUDING_GIFS", 8);
        EnumC73431Zr3 enumC73431Zr310 = new EnumC73431Zr3("PHOTO_VIDEO_FAVORITES_EXCLUDING_GIFS_ONLY_VIRTUAL", 9);
        EnumC73431Zr3 enumC73431Zr311 = new EnumC73431Zr3("PHOTO_AND_VIDEO_EXCLUDING_GIFS_ONLY", 10);
        EnumC73431Zr3 enumC73431Zr312 = new EnumC73431Zr3("PHOTO_AND_VIDEO_EXCLUDING_DNG", 11);
        EnumC73431Zr3 enumC73431Zr313 = new EnumC73431Zr3("PHOTO_AND_VIDEO_EXCLUDING_GIFS_AND_DNG", 12);
        A02 = enumC73431Zr313;
        EnumC73431Zr3[] enumC73431Zr3Arr = {enumC73431Zr3, enumC73431Zr32, enumC73431Zr33, enumC73431Zr34, enumC73431Zr35, enumC73431Zr36, enumC73431Zr37, enumC73431Zr38, enumC73431Zr39, enumC73431Zr310, enumC73431Zr311, enumC73431Zr312, enumC73431Zr313, new EnumC73431Zr3("SCREENSHOTS_ONLY_VIRTUAL", 13)};
        A01 = enumC73431Zr3Arr;
        A00 = C3BA.A00(enumC73431Zr3Arr);
    }

    public EnumC73431Zr3(String str, int i) {
    }

    public static EnumC73431Zr3 valueOf(String str) {
        return (EnumC73431Zr3) Enum.valueOf(EnumC73431Zr3.class, str);
    }

    public static EnumC73431Zr3[] values() {
        return (EnumC73431Zr3[]) A01.clone();
    }
}
