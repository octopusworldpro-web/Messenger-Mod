package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EFh, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28103EFh {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28103EFh[] A01;
    public static final EnumC28103EFh A02;
    public static final EnumC28103EFh A03;
    public static final EnumC28103EFh A04;
    public static final EnumC28103EFh A05;

    static {
        EnumC28103EFh enumC28103EFh = new EnumC28103EFh("HOME_LINK", 0);
        A03 = enumC28103EFh;
        EnumC28103EFh enumC28103EFh2 = new EnumC28103EFh("WIFI_GADGET", 1);
        A05 = enumC28103EFh2;
        EnumC28103EFh enumC28103EFh3 = new EnumC28103EFh("LINUX_GADGET", 2);
        A04 = enumC28103EFh3;
        EnumC28103EFh enumC28103EFh4 = new EnumC28103EFh("GLASSES", 3);
        A02 = enumC28103EFh4;
        EnumC28103EFh[] enumC28103EFhArr = {enumC28103EFh, enumC28103EFh2, enumC28103EFh3, enumC28103EFh4};
        A01 = enumC28103EFhArr;
        A00 = C3BA.A00(enumC28103EFhArr);
    }

    public EnumC28103EFh(String str, int i) {
    }

    public static EnumC28103EFh valueOf(String str) {
        return (EnumC28103EFh) Enum.valueOf(EnumC28103EFh.class, str);
    }

    public static EnumC28103EFh[] values() {
        return (EnumC28103EFh[]) A01.clone();
    }
}
