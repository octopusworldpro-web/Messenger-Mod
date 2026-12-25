package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nms, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47427Nms {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47427Nms[] A01;
    public static final EnumC47427Nms A02;
    public static final EnumC47427Nms A03;

    static {
        EnumC47427Nms enumC47427Nms = new EnumC47427Nms("VideoGenReachedLimitC50", 0);
        A02 = enumC47427Nms;
        EnumC47427Nms enumC47427Nms2 = new EnumC47427Nms("VideoGenXVideoLeft", 1);
        A03 = enumC47427Nms2;
        EnumC47427Nms[] enumC47427NmsArr = {enumC47427Nms, enumC47427Nms2, new EnumC47427Nms("Unknown", 2)};
        A01 = enumC47427NmsArr;
        A00 = C3BA.A00(enumC47427NmsArr);
    }

    public EnumC47427Nms(String str, int i) {
    }

    public static EnumC47427Nms valueOf(String str) {
        return (EnumC47427Nms) Enum.valueOf(EnumC47427Nms.class, str);
    }

    public static EnumC47427Nms[] values() {
        return (EnumC47427Nms[]) A01.clone();
    }
}
