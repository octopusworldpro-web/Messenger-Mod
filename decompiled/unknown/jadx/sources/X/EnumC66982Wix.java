package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Wix, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC66982Wix {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC66982Wix[] A01;
    public static final EnumC66982Wix A02;
    public static final EnumC66982Wix A03;

    static {
        EnumC66982Wix enumC66982Wix = new EnumC66982Wix("INFLATE_VIEW", 0);
        A03 = enumC66982Wix;
        EnumC66982Wix enumC66982Wix2 = new EnumC66982Wix("BUILD_VIEW", 1);
        EnumC66982Wix enumC66982Wix3 = new EnumC66982Wix("SET_UP_VIEW", 2);
        EnumC66982Wix enumC66982Wix4 = new EnumC66982Wix("BUILD_CAMERA", 3);
        A02 = enumC66982Wix4;
        EnumC66982Wix[] enumC66982WixArr = {enumC66982Wix, enumC66982Wix2, enumC66982Wix3, enumC66982Wix4};
        A01 = enumC66982WixArr;
        A00 = C3BA.A00(enumC66982WixArr);
    }

    public EnumC66982Wix(String str, int i) {
    }

    public static EnumC66982Wix valueOf(String str) {
        return (EnumC66982Wix) Enum.valueOf(EnumC66982Wix.class, str);
    }

    public static EnumC66982Wix[] values() {
        return (EnumC66982Wix[]) A01.clone();
    }
}
