package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dAc, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84095dAc {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84095dAc[] A01;
    public static final EnumC84095dAc A02;
    public static final EnumC84095dAc A03;
    public static final EnumC84095dAc A04;

    static {
        EnumC84095dAc enumC84095dAc = new EnumC84095dAc("STICKER", 0);
        A04 = enumC84095dAc;
        EnumC84095dAc enumC84095dAc2 = new EnumC84095dAc("MEDIA_RESOURCE", 1);
        A03 = enumC84095dAc2;
        EnumC84095dAc enumC84095dAc3 = new EnumC84095dAc("GENERATED_STICKER_ENTRYPOINT", 2);
        A02 = enumC84095dAc3;
        EnumC84095dAc[] enumC84095dAcArr = {enumC84095dAc, enumC84095dAc2, enumC84095dAc3};
        A01 = enumC84095dAcArr;
        A00 = C3BA.A00(enumC84095dAcArr);
    }

    public EnumC84095dAc(String str, int i) {
    }

    public static EnumC84095dAc valueOf(String str) {
        return (EnumC84095dAc) Enum.valueOf(EnumC84095dAc.class, str);
    }

    public static EnumC84095dAc[] values() {
        return (EnumC84095dAc[]) A01.clone();
    }
}
