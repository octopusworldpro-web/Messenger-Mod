package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dAK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84078dAK {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84078dAK[] A01;
    public static final EnumC84078dAK A02;
    public static final EnumC84078dAK A03;

    static {
        EnumC84078dAK enumC84078dAK = new EnumC84078dAK("AnimatedImage", 0);
        A02 = enumC84078dAK;
        EnumC84078dAK enumC84078dAK2 = new EnumC84078dAK("StaticImage", 1);
        A03 = enumC84078dAK2;
        EnumC84078dAK[] enumC84078dAKArr = {enumC84078dAK, enumC84078dAK2};
        A01 = enumC84078dAKArr;
        A00 = C3BA.A00(enumC84078dAKArr);
    }

    public EnumC84078dAK(String str, int i) {
    }

    public static EnumC84078dAK valueOf(String str) {
        return (EnumC84078dAK) Enum.valueOf(EnumC84078dAK.class, str);
    }

    public static EnumC84078dAK[] values() {
        return (EnumC84078dAK[]) A01.clone();
    }
}
