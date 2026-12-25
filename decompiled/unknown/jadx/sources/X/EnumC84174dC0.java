package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dC0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84174dC0 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84174dC0[] A01;
    public static final EnumC84174dC0 A02;
    public static final EnumC84174dC0 A03;
    public static final EnumC84174dC0 A04;
    public static final EnumC84174dC0 A05;
    public static final EnumC84174dC0 A06;
    public static final EnumC84174dC0 A07;
    public final String jsonValue;

    static {
        EnumC84174dC0 enumC84174dC0 = new EnumC84174dC0("JPG", 0, "JPG");
        A03 = enumC84174dC0;
        EnumC84174dC0 enumC84174dC02 = new EnumC84174dC0("PNG", 1, "PNG");
        A06 = enumC84174dC02;
        EnumC84174dC0 enumC84174dC03 = new EnumC84174dC0("GIF", 2, "GIF");
        A02 = enumC84174dC03;
        EnumC84174dC0 enumC84174dC04 = new EnumC84174dC0("WEBP", 3, "WEBP");
        A07 = enumC84174dC04;
        EnumC84174dC0 enumC84174dC05 = new EnumC84174dC0("MP4", 4, "MP4");
        A05 = enumC84174dC05;
        EnumC84174dC0 enumC84174dC06 = new EnumC84174dC0("WEBM", 5, "WEBM");
        EnumC84174dC0 enumC84174dC07 = new EnumC84174dC0("KEYFRAMES2", 6, "KEYFRAMES2");
        EnumC84174dC0 enumC84174dC08 = new EnumC84174dC0("LOTTIE", 7, "LOTTIE");
        A04 = enumC84174dC08;
        EnumC84174dC0[] enumC84174dC0Arr = {enumC84174dC0, enumC84174dC02, enumC84174dC03, enumC84174dC04, enumC84174dC05, enumC84174dC06, enumC84174dC07, enumC84174dC08};
        A01 = enumC84174dC0Arr;
        A00 = C3BA.A00(enumC84174dC0Arr);
    }

    public EnumC84174dC0(String str, int i, String str2) {
        this.jsonValue = str2;
    }

    public static EnumC84174dC0 valueOf(String str) {
        return (EnumC84174dC0) Enum.valueOf(EnumC84174dC0.class, str);
    }

    public static EnumC84174dC0[] values() {
        return (EnumC84174dC0[]) A01.clone();
    }
}
