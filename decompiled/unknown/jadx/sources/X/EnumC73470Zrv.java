package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Zrv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73470Zrv {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73470Zrv[] A01;
    public static final EnumC73470Zrv A02;
    public static final EnumC73470Zrv A03;
    public static final EnumC73470Zrv A04;

    static {
        EnumC73470Zrv enumC73470Zrv = new EnumC73470Zrv("UNCERTAIN_CONNECTION", 0);
        A04 = enumC73470Zrv;
        EnumC73470Zrv enumC73470Zrv2 = new EnumC73470Zrv("DISCONNECTED", 1);
        A03 = enumC73470Zrv2;
        EnumC73470Zrv enumC73470Zrv3 = new EnumC73470Zrv("CONNECTED", 2);
        A02 = enumC73470Zrv3;
        EnumC73470Zrv[] enumC73470ZrvArr = {enumC73470Zrv, enumC73470Zrv2, enumC73470Zrv3};
        A01 = enumC73470ZrvArr;
        A00 = C3BA.A00(enumC73470ZrvArr);
    }

    public EnumC73470Zrv(String str, int i) {
    }

    public static EnumC73470Zrv valueOf(String str) {
        return (EnumC73470Zrv) Enum.valueOf(EnumC73470Zrv.class, str);
    }

    public static EnumC73470Zrv[] values() {
        return (EnumC73470Zrv[]) A01.clone();
    }
}
