package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.ZxD, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class EnumC73659ZxD implements InterfaceC80362c2h {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC73659ZxD[] A01;
    public static final EnumC73659ZxD A02;
    public static final EnumC73659ZxD A03;
    public static final EnumC73659ZxD A04;
    public static final EnumC73659ZxD A05;
    public static final EnumC73659ZxD A06;

    static {
        EnumC73659ZxD enumC73659ZxD = new EnumC73659ZxD("NO_RECOVERY_CODE_AVAILABLE", 0);
        A02 = enumC73659ZxD;
        EnumC73659ZxD enumC73659ZxD2 = new EnumC73659ZxD("RESTORE_ERROR", 1);
        A06 = enumC73659ZxD2;
        EnumC73659ZxD enumC73659ZxD3 = new EnumC73659ZxD("PRELOADS_NOT_AVAILABLE", 2);
        A04 = enumC73659ZxD3;
        EnumC73659ZxD enumC73659ZxD4 = new EnumC73659ZxD("PRELOADS_DISABLED", 3);
        A03 = enumC73659ZxD4;
        EnumC73659ZxD enumC73659ZxD5 = new EnumC73659ZxD("PRELOADS_VD_NOT_SETUP", 4);
        A05 = enumC73659ZxD5;
        EnumC73659ZxD[] enumC73659ZxDArr = {enumC73659ZxD, enumC73659ZxD2, enumC73659ZxD3, enumC73659ZxD4, enumC73659ZxD5};
        A01 = enumC73659ZxDArr;
        A00 = C3BA.A00(enumC73659ZxDArr);
    }

    public EnumC73659ZxD(String str, int i) {
    }

    public static EnumC73659ZxD valueOf(String str) {
        return (EnumC73659ZxD) Enum.valueOf(EnumC73659ZxD.class, str);
    }

    public static EnumC73659ZxD[] values() {
        return (EnumC73659ZxD[]) A01.clone();
    }
}
