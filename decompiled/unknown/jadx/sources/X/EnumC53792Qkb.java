package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Qkb, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53792Qkb {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC53792Qkb[] A02;
    public static final EnumC53792Qkb A03;
    public static final EnumC53792Qkb A04;
    public static final EnumC53792Qkb A05;
    public final String appName;

    static {
        EnumC53792Qkb enumC53792Qkb = new EnumC53792Qkb("FACEBOOK", 0, "FACEBOOK");
        A03 = enumC53792Qkb;
        EnumC53792Qkb enumC53792Qkb2 = new EnumC53792Qkb("INSTAGRAM", 1, "INSTAGRAM");
        A05 = enumC53792Qkb2;
        EnumC53792Qkb enumC53792Qkb3 = new EnumC53792Qkb("THREADS", 2, "THREADS");
        EnumC53792Qkb enumC53792Qkb4 = new EnumC53792Qkb("FRL", 3, "FRL");
        A04 = enumC53792Qkb4;
        EnumC53792Qkb[] enumC53792QkbArr = {enumC53792Qkb, enumC53792Qkb2, enumC53792Qkb3, enumC53792Qkb4, new EnumC53792Qkb("WHATSAPP", 4, "WHATSAPP"), new EnumC53792Qkb("ABRA", 5, "ABRA")};
        A02 = enumC53792QkbArr;
        A01 = C3BA.A00(enumC53792QkbArr);
        A00 = AbstractC213519w.A1D(new C57897SgH(82));
    }

    public EnumC53792Qkb(String str, int i, String str2) {
        this.appName = str2;
    }

    public static EnumC53792Qkb valueOf(String str) {
        return (EnumC53792Qkb) Enum.valueOf(EnumC53792Qkb.class, str);
    }

    public static EnumC53792Qkb[] values() {
        return (EnumC53792Qkb[]) A02.clone();
    }
}
